const config = {
    get() {
        return {
            url : process.env.VUE_APP_BASE_API_URL + process.env.VUE_APP_BASE_API + '/',
            name: process.env.VUE_APP_BASE_API,
			menuList:[
				{
					name: '新闻资讯管理',
					icon: '${frontMenu.fontClass}',
					child:[
						{
							name:'实训资讯',
							url:'/index/newsList'
						},
					]
				},
				{
					name: '资料共享管理',
					icon: '${frontMenu.fontClass}',
					child:[
						{
							name:'资源共享',
							url:'/index/ziyuangongxiangList'
						},
					]
				},
				{
					name: '实训任务管理',
					icon: '${frontMenu.fontClass}',
					child:[
						{
							name:'实训任务',
							url:'/index/shixunrenwuList'
						},
					]
				},
			]
        }
    },
    getProjectName(){
        return {
            projectName: "基于云平台的信息安全攻防实训平台"
        } 
    }
}
export default config
