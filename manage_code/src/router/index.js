	import {
		createRouter,
		createWebHashHistory
	} from 'vue-router'
	import news from '@/views/news/list'
	import ziyuangongxiang from '@/views/ziyuangongxiang/list'
	import renwufenlei from '@/views/renwufenlei/list'
	import yonghu from '@/views/yonghu/list'
	import discussziyuangongxiang from '@/views/discussziyuangongxiang/list'
	import chengjifankui from '@/views/chengjifankui/list'
	import shixunrenwu from '@/views/shixunrenwu/list'
	import storeup from '@/views/storeup/list'
	import config from '@/views/config/list'
	import users from '@/views/users/list'
	import renwuxuanze from '@/views/renwuxuanze/list'

export const routes = [{
		path: '/login',
		name: 'login',
		component: () => import('../views/login.vue')
	},{
		path: '/',
		name: '首页',
		component: () => import('../views/index'),
		children: [{
			path: '/',
			name: '首页',
			component: () => import('../views/HomeView.vue'),
			meta: {
				affix: true
			}
		}, {
			path: '/updatepassword',
			name: '修改密码',
			component: () => import('../views/updatepassword.vue')
		}
		
		,{
			path: '/news',
			name: '实训资讯',
			component: news
		}
		,{
			path: '/ziyuangongxiang',
			name: '资源共享',
			component: ziyuangongxiang
		}
		,{
			path: '/renwufenlei',
			name: '任务分类',
			component: renwufenlei
		}
		,{
			path: '/yonghu',
			name: '用户',
			component: yonghu
		}
		,{
			path: '/discussziyuangongxiang',
			name: '资源共享评论',
			component: discussziyuangongxiang
		}
		,{
			path: '/chengjifankui',
			name: '成绩反馈',
			component: chengjifankui
		}
		,{
			path: '/shixunrenwu',
			name: '实训任务',
			component: shixunrenwu
		}
		,{
			path: '/storeup',
			name: '我的收藏',
			component: storeup
		}
		,{
			path: '/config',
			name: '轮播图',
			component: config
		}
		,{
			path: '/users',
			name: '管理员',
			component: users
		}
		,{
			path: '/renwuxuanze',
			name: '任务选择',
			component: renwuxuanze
		}
		]
	},
]

const router = createRouter({
	history: createWebHashHistory(process.env.BASE_URL),
	routes
})

export default router
