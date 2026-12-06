
<.text$mn>:
	movss  DWORD PTR [rsp+0x8],xmm0
	sub    rsp,0x48
	movss  xmm1,DWORD PTR [rsp+0x50]
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	btr    eax,0x1f
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x7f800000
	jl     
	movss  xmm0,DWORD PTR [rsp+0x50]
	addss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x2c],0x0
	jge    
	movss  xmm0,DWORD PTR [rsp+0x28]
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x28],xmm0
	cmp    DWORD PTR [rsp+0x24],0x41100000
	jge    
	cmp    DWORD PTR [rsp+0x24],0x39800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rsp+0x50]
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	jbe    
	movss  xmm0,DWORD PTR [rsp+0x50]
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	call   
	movss  DWORD PTR [rsp+0x20],xmm0
	cmp    DWORD PTR [rsp+0x24],0x3f800000
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rsp+0x20]
	movss  xmm1,DWORD PTR [rsp+0x20]
	mulss  xmm1,DWORD PTR [rsp+0x20]
	movss  xmm2,DWORD PTR [rsp+0x20]
	addss  xmm2,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm2
	subss  xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x28]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x20]
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rsp+0x20]
	divss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x20]
	addss  xmm1,xmm0
	movaps xmm0,xmm1
	movss  xmm1,DWORD PTR [rsp+0x28]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x42b17217
	jge    
	movss  xmm0,DWORD PTR [rsp+0x50]
	call   
	mov    ecx,eax
	call   
	movss  xmm1,DWORD PTR [rsp+0x28]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x42b2d4fc
	jg     
	movss  xmm0,DWORD PTR [rsp+0x28]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x30],xmm0
	movss  xmm0,DWORD PTR [rsp+0x50]
	call   
	mov    edx,0xffffffff
	mov    ecx,eax
	call   
	movss  xmm1,DWORD PTR [rsp+0x30]
	mulss  xmm1,xmm0
	movaps xmm0,xmm1
	jmp    
	movss  xmm0,DWORD PTR [rsp+0x50]
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
