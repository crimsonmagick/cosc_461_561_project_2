
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x60
	mov    edi,DWORD PTR [rsp+0x78]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm9
	mov    ecx,edi
	movaps xmm9,xmm0
	call   
	mov    ebx,edi
	btr    ebx,0x1f
	cmp    ebx,0x7f800000
	jb     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm9
	mulss  xmm1,xmm9
	addss  xmm1,xmm9
	divss  xmm0,xmm1
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rdi
	ret
	test   ebx,ebx
	jne    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rdi
	ret
	test   edi,edi
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm0,xmm0
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rdi
	ret
	movaps XMMWORD PTR [rsp+0x50],xmm6
	movaps XMMWORD PTR [rsp+0x40],xmm7
	movaps XMMWORD PTR [rsp+0x30],xmm8
	bt     edi,0x1e
	jae    
	lea    r8,[rsp+0x80]
	movaps xmm0,xmm9
	lea    rdx,[rsp+0x78]
	call   
	movss  xmm8,DWORD PTR [rsp+0x78]
	movss  xmm0,DWORD PTR [rsp+0x80]
	movaps xmm7,xmm8
	xorps  xmm7,XMMWORD PTR [rip+0x0]        # 
	subss  xmm8,xmm0
	subss  xmm7,xmm0
	cmp    ebx,0x7f000000
	jae    
	movaps xmm0,xmm9
	addss  xmm0,xmm9
	call   
	movss  xmm1,DWORD PTR [rsp+0x78]
	mulss  xmm1,DWORD PTR [rsp+0x80]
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
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x70]
	movaps xmm9,XMMWORD PTR [rsp+0x20]
	add    rsp,0x60
	pop    rdi
	ret
	...
