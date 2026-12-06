
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x48],rdi
	lea    rax,[rbp+0x10]
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x4],esi
	movss  xmm0,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rax+0x8]
	cvttss2si ecx,xmm0
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x8],xmm0
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rbp-0x8]
	addss  xmm0,DWORD PTR [rax+0xc]
	movss  DWORD PTR [rax+0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0x8]
	movss  DWORD PTR [rax+0x8],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rax+0xc]
	cvttss2si ecx,xmm0
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rax+0xc],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0xc]
	xorps  xmm1,xmm1
	ucomiss xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x40]
	cvttss2si ecx,DWORD PTR [rax+0x8]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	subss  xmm0,DWORD PTR [rax+0x8]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0xc],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rbp-0xc]
	addss  xmm0,DWORD PTR [rax+0xc]
	movss  DWORD PTR [rax+0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rax+0x8],xmm0
	cvttss2si ecx,DWORD PTR [rax+0xc]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0xc],xmm0
	movss  xmm0,DWORD PTR [rax+0xc]
	subss  xmm0,DWORD PTR [rbp-0xc]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rbp-0xc],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rbp-0xc]
	movss  DWORD PTR [rax+0xc],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	xorps  xmm0,xmm0
	ucomiss xmm0,DWORD PTR [rax+0xc]
	jbe    
	mov    rax,QWORD PTR [rbp-0x40]
	cvttss2si ecx,DWORD PTR [rax+0x8]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rbp-0x10]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rbp-0x10]
	addss  xmm0,DWORD PTR [rax+0xc]
	movss  DWORD PTR [rax+0xc],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rax+0x8],xmm0
	cvttss2si ecx,DWORD PTR [rax+0xc]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x10],xmm0
	movss  xmm0,DWORD PTR [rbp-0x10]
	subss  xmm0,DWORD PTR [rax+0xc]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x10],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rbp-0x10]
	movss  DWORD PTR [rax+0xc],xmm0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rax+0x10]
	cvttss2si ecx,xmm0
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x14],xmm0
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rbp-0x14]
	addss  xmm0,DWORD PTR [rax+0x14]
	movss  DWORD PTR [rax+0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x14]
	movss  DWORD PTR [rax+0x10],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rax+0x14]
	cvttss2si ecx,xmm0
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rax+0x14],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x14]
	xorps  xmm1,xmm1
	ucomiss xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x40]
	cvttss2si ecx,DWORD PTR [rax+0x10]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	subss  xmm0,DWORD PTR [rax+0x10]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x18],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rbp-0x18]
	addss  xmm0,DWORD PTR [rax+0x14]
	movss  DWORD PTR [rax+0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rax+0x10],xmm0
	cvttss2si ecx,DWORD PTR [rax+0x14]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x18],xmm0
	movss  xmm0,DWORD PTR [rax+0x14]
	subss  xmm0,DWORD PTR [rbp-0x18]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rbp-0x18],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rbp-0x18]
	movss  DWORD PTR [rax+0x14],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	xorps  xmm0,xmm0
	ucomiss xmm0,DWORD PTR [rax+0x14]
	jbe    
	mov    rax,QWORD PTR [rbp-0x40]
	cvttss2si ecx,DWORD PTR [rax+0x10]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rbp-0x1c]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rbp-0x1c],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rbp-0x1c]
	addss  xmm0,DWORD PTR [rax+0x14]
	movss  DWORD PTR [rax+0x14],xmm0
	movss  xmm0,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rax+0x10],xmm0
	cvttss2si ecx,DWORD PTR [rax+0x14]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x1c],xmm0
	movss  xmm0,DWORD PTR [rbp-0x1c]
	subss  xmm0,DWORD PTR [rax+0x14]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x1c]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x1c],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rbp-0x1c]
	movss  DWORD PTR [rax+0x14],xmm0
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0xc]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x14]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rax+0x8]
	cvttss2si ecx,xmm0
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x20],xmm0
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rbp-0x20]
	addss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x20]
	movss  DWORD PTR [rax+0x8],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rax]
	cvttss2si ecx,xmm0
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax]
	xorps  xmm1,xmm1
	ucomiss xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x40]
	cvttss2si ecx,DWORD PTR [rax+0x10]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	subss  xmm0,DWORD PTR [rax+0x10]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rbp-0x24]
	addss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rax+0x10],xmm0
	cvttss2si ecx,DWORD PTR [rax]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x24],xmm0
	movss  xmm0,DWORD PTR [rax]
	subss  xmm0,DWORD PTR [rbp-0x24]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rbp-0x24],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rbp-0x24]
	movss  DWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	xorps  xmm0,xmm0
	ucomiss xmm0,DWORD PTR [rax]
	jbe    
	mov    rax,QWORD PTR [rbp-0x40]
	cvttss2si ecx,DWORD PTR [rax+0x10]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rbp-0x28]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rbp-0x28],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rbp-0x28]
	addss  xmm0,DWORD PTR [rax]
	movss  DWORD PTR [rax],xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rax+0x10],xmm0
	cvttss2si ecx,DWORD PTR [rax]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x28],xmm0
	movss  xmm0,DWORD PTR [rbp-0x28]
	subss  xmm0,DWORD PTR [rax]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x28],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rbp-0x28]
	movss  DWORD PTR [rax],xmm0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rax+0x10]
	cvttss2si ecx,xmm0
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x2c],xmm0
	movss  xmm0,DWORD PTR [rax+0x10]
	subss  xmm0,DWORD PTR [rbp-0x2c]
	addss  xmm0,DWORD PTR [rax+0x4]
	movss  DWORD PTR [rax+0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x2c]
	movss  DWORD PTR [rax+0x10],xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rax+0x4]
	cvttss2si ecx,xmm0
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rax+0x4],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x4]
	xorps  xmm1,xmm1
	ucomiss xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x40]
	cvttss2si ecx,DWORD PTR [rax+0x8]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x30],xmm0
	movss  xmm0,DWORD PTR [rbp-0x30]
	subss  xmm0,DWORD PTR [rax+0x8]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rbp-0x30]
	addss  xmm0,DWORD PTR [rax+0x4]
	movss  DWORD PTR [rax+0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax+0x8],xmm0
	cvttss2si ecx,DWORD PTR [rax+0x4]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x30],xmm0
	movss  xmm0,DWORD PTR [rax+0x4]
	subss  xmm0,DWORD PTR [rbp-0x30]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x30]
	movss  DWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rbp-0x30]
	movss  DWORD PTR [rax+0x4],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	xorps  xmm0,xmm0
	ucomiss xmm0,DWORD PTR [rax+0x4]
	jbe    
	mov    rax,QWORD PTR [rbp-0x40]
	cvttss2si ecx,DWORD PTR [rax+0x8]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x34],xmm0
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rbp-0x34]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rbp-0x34]
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rax+0x8]
	subss  xmm0,DWORD PTR [rbp-0x34]
	addss  xmm0,DWORD PTR [rax+0x4]
	movss  DWORD PTR [rax+0x4],xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	movss  DWORD PTR [rax+0x8],xmm0
	cvttss2si ecx,DWORD PTR [rax+0x4]
	cvtsi2ss xmm0,ecx
	movss  DWORD PTR [rbp-0x34],xmm0
	movss  xmm0,DWORD PTR [rbp-0x34]
	subss  xmm0,DWORD PTR [rax+0x4]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rbp-0x34]
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm1
	movss  DWORD PTR [rbp-0x34],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movss  xmm0,DWORD PTR [rbp-0x34]
	movss  DWORD PTR [rax+0x4],xmm0
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,QWORD PTR [rdx]
	mov    QWORD PTR [rcx],rsi
	mov    rsi,QWORD PTR [rdx+0x8]
	mov    QWORD PTR [rcx+0x8],rsi
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rcx+0x10],rdx
	add    rsp,0x50
	pop    rbp
	ret
