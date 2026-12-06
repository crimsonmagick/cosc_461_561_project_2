
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rsp+0x48]
	movaps xmm1,xmm0
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm0
	call   
	mov    ebx,DWORD PTR [rsp+0x48]
	btr    ebx,0x1f
	cmp    ebx,0x4c800000
	jb     
	cmp    ebx,0x7f800000
	jbe    
	addss  xmm6,xmm6
	movaps xmm0,xmm6
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	jle    
	addss  xmm0,DWORD PTR [rax+0xc]
	jmp    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movss  xmm1,DWORD PTR [rax+0xc]
	subss  xmm0,xmm1
	jmp    
	cmp    ebx,0x3ee00000
	jae    
	cmp    ebx,0x39800000
	jae    
	movaps xmm0,xmm6
	addss  xmm0,DWORD PTR [rip+0x0]        # 
	comiss xmm0,DWORD PTR [rip+0x0]        # 
	ja     
	or     edx,0xffffffff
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
	addss  xmm1,xmm0
	lea    ecx,[rdx+0x3]
	jmp    
	cmp    ebx,0x401c0000
	jae    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	movaps xmm6,xmm1
	mulss  xmm1,xmm0
	subss  xmm6,xmm0
	mov    edx,0x2
	addss  xmm1,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+0x6]
	jmp    
	movss  xmm6,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	lea    ecx,[rdx+0x9]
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
	jmp    
	cmp    DWORD PTR [rsp+0x48],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	subss  xmm2,DWORD PTR [rcx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rcx+rax*1]
	subss  xmm2,xmm6
	subss  xmm0,xmm2
	jge    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rbx
	ret
	...
