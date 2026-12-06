
<.text$mn>:
	mov    rax,rsp
	push   rbx
	sub    rsp,0x60
	mov    ecx,DWORD PTR [rsp+0x78]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rax-0x18],xmm6
	movaps XMMWORD PTR [rax-0x28],xmm7
	movaps XMMWORD PTR [rax-0x38],xmm8
	movaps XMMWORD PTR [rax-0x48],xmm9
	movaps xmm9,xmm0
	call   
	mov    ebx,DWORD PTR [rsp+0x78]
	btr    ebx,0x1f
	cmp    ebx,0x7f800000
	jb     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm9
	mulss  xmm1,xmm9
	addss  xmm1,xmm9
	divss  xmm0,xmm1
	jmp    
	test   ebx,ebx
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x78],0x0
	jge    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm0
	jmp    
	test   DWORD PTR [rsp+0x78],0x40000000
	je     
	lea    r8,[rsp+0x78]
	movaps xmm0,xmm9
	lea    rdx,[rsp+0x80]
	call   
	movss  xmm8,DWORD PTR [rsp+0x80]
	movaps xmm7,xmm8
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	subss  xmm7,DWORD PTR [rsp+0x78]
	subss  xmm8,DWORD PTR [rsp+0x78]
	cmp    ebx,0x7f000000
	jae    
	movaps xmm0,xmm9
	addss  xmm0,xmm9
	call   
	movss  xmm1,DWORD PTR [rsp+0x80]
	mulss  xmm1,DWORD PTR [rsp+0x78]
	comiss xmm1,DWORD PTR [rip+0x0]        # 
	jbe    
	movaps xmm8,xmm0
	divss  xmm8,xmm7
	jmp    
	movaps xmm7,xmm0
	divss  xmm7,xmm8
	movaps xmm0,xmm9
	cmp    ebx,0x58000000
	ja     
	call   
	movaps xmm6,xmm0
	movaps xmm0,xmm9
	call   
	mulss  xmm0,xmm8
	mulss  xmm6,xmm7
	movaps xmm7,xmm0
	movaps xmm0,xmm9
	addss  xmm7,xmm6
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	call   
	divss  xmm7,xmm0
	movaps xmm0,xmm7
	jmp    
	cmp    ebx,0x33000000
	ja     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm9
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm9
	mulss  xmm0,xmm9
	movaps xmm8,xmm0
	movaps xmm7,xmm0
	mulss  xmm8,DWORD PTR [rax+0x10]
	addss  xmm8,DWORD PTR [rax+0xc]
	mulss  xmm8,xmm0
	addss  xmm8,DWORD PTR [rax+0x8]
	mulss  xmm8,xmm0
	addss  xmm8,DWORD PTR [rax+0x4]
	mulss  xmm8,xmm0
	addss  xmm8,DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mulss  xmm7,DWORD PTR [rax+0x10]
	addss  xmm7,DWORD PTR [rax+0xc]
	mulss  xmm7,xmm0
	addss  xmm7,DWORD PTR [rax+0x8]
	mulss  xmm7,xmm0
	addss  xmm7,DWORD PTR [rax+0x4]
	mulss  xmm7,xmm0
	addss  xmm7,DWORD PTR [rax]
	mulss  xmm7,xmm0
	movaps xmm0,xmm9
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	call   
	movaps xmm6,xmm0
	movaps xmm0,xmm9
	call   
	movss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm6,xmm0
	divss  xmm1,xmm9
	divss  xmm8,xmm7
	subss  xmm6,xmm1
	mulss  xmm8,xmm9
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	addss  xmm6,xmm8
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
