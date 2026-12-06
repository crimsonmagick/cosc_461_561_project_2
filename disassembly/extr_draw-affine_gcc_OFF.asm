
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    eax,DWORD PTR [rbp+0x10]
	movd   xmm0,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jge    
	mov    eax,DWORD PTR [rbp+0x14]
	movd   xmm0,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jge    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	movss  xmm1,DWORD PTR [rbp+0x18]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm1,DWORD PTR [rbp+0x1c]
	movss  xmm0,DWORD PTR [rbp+0x18]
	subss  xmm0,DWORD PTR [rbp-0x10]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp+0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp+0x18],xmm0
	movss  xmm1,DWORD PTR [rbp+0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp+0x1c],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp+0x1c]
	pxor   xmm1,xmm1
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp+0x18]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x30],xmm0
	movss  xmm1,DWORD PTR [rbp+0x18]
	movss  xmm0,DWORD PTR [rbp-0x30]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x30],xmm0
	movss  xmm1,DWORD PTR [rbp+0x1c]
	movss  xmm0,DWORD PTR [rbp+0x18]
	subss  xmm0,DWORD PTR [rbp-0x30]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp+0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  DWORD PTR [rbp+0x18],xmm0
	movss  xmm0,DWORD PTR [rbp+0x1c]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x30],xmm0
	movss  xmm0,DWORD PTR [rbp+0x1c]
	subss  xmm0,DWORD PTR [rbp-0x30]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm1,DWORD PTR [rbp-0x30]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x30],xmm0
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  DWORD PTR [rbp+0x1c],xmm0
	jmp    
	movss  xmm1,DWORD PTR [rbp+0x1c]
	pxor   xmm0,xmm0
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp+0x18]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rbp+0x18]
	subss  xmm0,DWORD PTR [rbp-0x2c]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm1,DWORD PTR [rbp-0x2c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm1,DWORD PTR [rbp+0x1c]
	movss  xmm0,DWORD PTR [rbp+0x18]
	subss  xmm0,DWORD PTR [rbp-0x2c]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp+0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  DWORD PTR [rbp+0x18],xmm0
	movss  xmm0,DWORD PTR [rbp+0x1c]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm1,DWORD PTR [rbp+0x1c]
	movss  xmm0,DWORD PTR [rbp-0x2c]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  DWORD PTR [rbp+0x1c],xmm0
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	movss  xmm1,DWORD PTR [rbp+0x20]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm1,DWORD PTR [rbp+0x24]
	movss  xmm0,DWORD PTR [rbp+0x20]
	subss  xmm0,DWORD PTR [rbp-0xc]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp+0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp+0x20],xmm0
	movss  xmm1,DWORD PTR [rbp+0x24]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp+0x24],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp+0x24]
	pxor   xmm1,xmm1
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp+0x20]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm1,DWORD PTR [rbp+0x20]
	movss  xmm0,DWORD PTR [rbp-0x28]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm1,DWORD PTR [rbp+0x24]
	movss  xmm0,DWORD PTR [rbp+0x20]
	subss  xmm0,DWORD PTR [rbp-0x28]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp+0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rbp+0x20],xmm0
	movss  xmm0,DWORD PTR [rbp+0x24]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rbp+0x24]
	subss  xmm0,DWORD PTR [rbp-0x28]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm1,DWORD PTR [rbp-0x28]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rbp+0x24],xmm0
	jmp    
	movss  xmm1,DWORD PTR [rbp+0x24]
	pxor   xmm0,xmm0
	comiss xmm0,xmm1
	ja     
	jmp    
	movss  xmm0,DWORD PTR [rbp+0x20]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rbp+0x20]
	subss  xmm0,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm1,DWORD PTR [rbp-0x24]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm1,DWORD PTR [rbp+0x24]
	movss  xmm0,DWORD PTR [rbp+0x20]
	subss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp+0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rbp+0x20],xmm0
	movss  xmm0,DWORD PTR [rbp+0x24]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm1,DWORD PTR [rbp+0x24]
	movss  xmm0,DWORD PTR [rbp-0x24]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rbp+0x24],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp+0x1c]
	movd   xmm0,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jge    
	mov    eax,DWORD PTR [rbp+0x24]
	movd   xmm0,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jge    
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	movss  xmm1,DWORD PTR [rbp+0x18]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x8],xmm0
	movss  xmm1,DWORD PTR [rbp+0x10]
	movss  xmm0,DWORD PTR [rbp+0x18]
	subss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp+0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rbp+0x18],xmm0
	movss  xmm1,DWORD PTR [rbp+0x10]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp+0x10],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp+0x10]
	pxor   xmm1,xmm1
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp+0x20]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm1,DWORD PTR [rbp+0x20]
	movss  xmm0,DWORD PTR [rbp-0x20]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm1,DWORD PTR [rbp+0x10]
	movss  xmm0,DWORD PTR [rbp+0x20]
	subss  xmm0,DWORD PTR [rbp-0x20]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp+0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp+0x20],xmm0
	movss  xmm0,DWORD PTR [rbp+0x10]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp+0x10]
	subss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm1,DWORD PTR [rbp-0x20]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rbp+0x10],xmm0
	jmp    
	movss  xmm1,DWORD PTR [rbp+0x10]
	pxor   xmm0,xmm0
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp+0x20]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp+0x20]
	subss  xmm0,DWORD PTR [rbp-0x1c]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm1,DWORD PTR [rbp-0x1c]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm1,DWORD PTR [rbp+0x10]
	movss  xmm0,DWORD PTR [rbp+0x20]
	subss  xmm0,DWORD PTR [rbp-0x1c]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp+0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rbp+0x20],xmm0
	movss  xmm0,DWORD PTR [rbp+0x10]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm1,DWORD PTR [rbp+0x10]
	movss  xmm0,DWORD PTR [rbp-0x1c]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rbp+0x10],xmm0
	cmp    DWORD PTR [rbp-0x3c],0x0
	je     
	movss  xmm1,DWORD PTR [rbp+0x20]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x4],xmm0
	movss  xmm1,DWORD PTR [rbp+0x14]
	movss  xmm0,DWORD PTR [rbp+0x20]
	subss  xmm0,DWORD PTR [rbp-0x4]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp+0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x4]
	movss  DWORD PTR [rbp+0x20],xmm0
	movss  xmm1,DWORD PTR [rbp+0x14]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp+0x14],xmm0
	jmp    
	movss  xmm0,DWORD PTR [rbp+0x14]
	pxor   xmm1,xmm1
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp+0x18]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm1,DWORD PTR [rbp+0x18]
	movss  xmm0,DWORD PTR [rbp-0x18]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm1,DWORD PTR [rbp+0x14]
	movss  xmm0,DWORD PTR [rbp+0x18]
	subss  xmm0,DWORD PTR [rbp-0x18]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp+0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp+0x18],xmm0
	movss  xmm0,DWORD PTR [rbp+0x14]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rbp+0x14]
	subss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm1,DWORD PTR [rbp-0x18]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp+0x14],xmm0
	jmp    
	movss  xmm1,DWORD PTR [rbp+0x14]
	pxor   xmm0,xmm0
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp+0x18]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp+0x18]
	subss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm1,DWORD PTR [rbp-0x14]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm1,DWORD PTR [rbp+0x14]
	movss  xmm0,DWORD PTR [rbp+0x18]
	subss  xmm0,DWORD PTR [rbp-0x14]
	addss  xmm0,xmm1
	movss  DWORD PTR [rbp+0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp+0x18],xmm0
	movss  xmm0,DWORD PTR [rbp+0x14]
	cvttss2si eax,xmm0
	pxor   xmm0,xmm0
	cvtsi2ss xmm0,eax
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm1,DWORD PTR [rbp+0x14]
	movss  xmm0,DWORD PTR [rbp-0x14]
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	comiss xmm0,xmm1
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rbp+0x14],xmm0
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rcx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x38]
	leave
	ret
