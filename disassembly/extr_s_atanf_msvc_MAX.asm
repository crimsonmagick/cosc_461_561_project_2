
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    edi,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	mov    ecx,edi
	movaps xmm6,xmm0
	call   
	mov    ebx,edi
	btr    ebx,0x1f
	cmp    ebx,0x4c800000
	jb     
	cmp    ebx,0x7f800000
	jbe    
	addss  xmm6,xmm6
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   edi,edi
	jle    
	addss  xmm0,DWORD PTR [rax+0xc]
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rax+0xc]
	subss  xmm0,xmm1
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    ebx,0x3ee00000
	jae    
	cmp    ebx,0x39800000
	jae    
	movaps xmm0,xmm6
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	ja     
	mov    edx,0xffffffff
	mov    rcx,0xfffffffffffffffc
	jmp    
	movaps xmm0,xmm6
	call   
	movaps xmm1,xmm0
	cmp    ebx,0x3f980000
	jae    
	movaps xmm6,xmm0
	cmp    ebx,0x3f300000
	jae    
	addss  xmm6,xmm1
	xor    edx,edx
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	subss  xmm6,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	subss  xmm6,xmm0
	mov    ecx,0x4
	addss  xmm1,xmm0
	jmp    
	cmp    ebx,0x401c0000
	jae    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm1
	mulss  xmm1,xmm0
	subss  xmm6,xmm0
	mov    edx,0x2
	mov    ecx,0x8
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	jmp    
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	mov    ecx,0xc
	divss  xmm6,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	mulss  xmm0,xmm6
	movaps xmm1,xmm0
	mulss  xmm1,xmm0
	movaps xmm2,xmm1
	mulss  xmm2,DWORD PTR [rax+0x10]
	addss  xmm2,DWORD PTR [rax+0x8]
	mulss  xmm2,xmm1
	addss  xmm2,DWORD PTR [rax]
	mulss  xmm2,xmm0
	movaps xmm0,xmm1
	mulss  xmm0,DWORD PTR [rax+0xc]
	addss  xmm0,DWORD PTR [rax+0x4]
	mulss  xmm0,xmm1
	addss  xmm2,xmm0
	mulss  xmm2,xmm6
	test   edx,edx
	jns    
	subss  xmm6,xmm2
	movaps xmm0,xmm6
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	subss  xmm2,DWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rcx+rax*1]
	subss  xmm2,xmm6
	subss  xmm0,xmm2
	test   edi,edi
	jns    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	...
