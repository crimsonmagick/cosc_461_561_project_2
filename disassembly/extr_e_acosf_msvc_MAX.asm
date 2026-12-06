
<.text$mn>:
	rex push rbx
	sub    rsp,0x50
	mov    ebx,DWORD PTR [rsp+0x68]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm8
	mov    ecx,ebx
	movaps xmm8,xmm0
	call   
	mov    eax,ebx
	btr    eax,0x1f
	cmp    eax,0x3f800000
	jb     
	jne    
	test   ebx,ebx
	jle    
	xorps  xmm0,xmm0
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rbx
	ret
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rbx
	ret
	subss  xmm8,xmm8
	divss  xmm8,xmm8
	movaps xmm0,xmm8
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rbx
	ret
	cmp    eax,0x3f000000
	jae    
	cmp    eax,0x32800000
	ja     
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rbx
	ret
	movaps xmm0,xmm8
	mulss  xmm0,xmm8
	movaps xmm1,xmm0
	mulss  xmm1,DWORD PTR [rip+0x0]        # 
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm0
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	divss  xmm1,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm1,xmm8
	subss  xmm0,xmm1
	subss  xmm8,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	subss  xmm0,xmm8
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rbx
	ret
	movaps XMMWORD PTR [rsp+0x40],xmm6
	movaps XMMWORD PTR [rsp+0x30],xmm7
	test   ebx,ebx
	jns    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm8,xmm0
	mulss  xmm8,DWORD PTR [rip+0x0]        # 
	movaps xmm7,xmm8
	movaps xmm6,xmm8
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	mulss  xmm6,DWORD PTR [rip+0x0]        # 
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	addss  xmm6,xmm0
	movaps xmm0,xmm8
	mulss  xmm7,xmm8
	addss  xmm7,DWORD PTR [rip+0x0]        # 
	mulss  xmm7,xmm8
	call   
	divss  xmm7,xmm6
	mulss  xmm7,xmm0
	subss  xmm7,DWORD PTR [rip+0x0]        # 
	addss  xmm7,xmm0
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	addss  xmm7,xmm7
	subss  xmm0,xmm7
	jmp    
	movss  xmm7,DWORD PTR [rip+0x0]        # 
	subss  xmm7,xmm8
	mulss  xmm7,DWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm7
	call   
	mov    ebx,DWORD PTR [rsp+0x68]
	movaps xmm1,xmm0
	mov    ecx,ebx
	movaps xmm6,xmm0
	call   
	and    ebx,0xfffff000
	movaps xmm0,xmm6
	mov    edx,ebx
	call   
	movaps xmm3,xmm7
	movaps xmm0,xmm7
	mulss  xmm3,DWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm6
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm2,xmm6
	mulss  xmm1,xmm6
	addss  xmm2,xmm6
	addss  xmm3,DWORD PTR [rip+0x0]        # 
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm7
	addss  xmm3,DWORD PTR [rip+0x0]        # 
	mulss  xmm3,xmm7
	subss  xmm7,xmm1
	divss  xmm3,xmm0
	divss  xmm7,xmm2
	mulss  xmm3,xmm6
	addss  xmm3,xmm7
	addss  xmm3,xmm6
	addss  xmm3,xmm3
	movaps xmm0,xmm3
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	add    rsp,0x50
	pop    rbx
	ret
	...
