
<.text$mn>:
	sub    rsp,0xc8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,rdx
	cmp    ecx,0x2
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xb0],r14
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0xe0],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    QWORD PTR [rsp+0xd0],rbx
	mov    QWORD PTR [rsp+0xc0],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0xb8],rdi
	movaps XMMWORD PTR [rsp+0xa0],xmm6
	xorps  xmm6,xmm6
	movaps XMMWORD PTR [rsp+0x90],xmm7
	xorps  xmm7,xmm7
	movaps XMMWORD PTR [rsp+0x80],xmm8
	xorps  xmm8,xmm8
	movaps XMMWORD PTR [rsp+0x70],xmm9
	xorps  xmm9,xmm9
	movaps XMMWORD PTR [rsp+0x60],xmm10
	movsd  xmm10,QWORD PTR [rip+0x0]        # 
	xchg   ax,ax
	mov    edx,esi
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x30],esi
	lea    r8,[rsp+0x40]
	mov    DWORD PTR [rsp+0x34],edi
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x38],ebx
	mov    rcx,rbp
	call   
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x30]
	call   
	movaps xmm1,xmm0
	addsd  xmm6,xmm0
	mulsd  xmm1,xmm0
	addsd  xmm7,xmm10
	inc    ebx
	maxsd  xmm0,xmm9
	addsd  xmm8,xmm1
	movaps xmm9,xmm0
	cmp    ebx,0x100
	jl     
	inc    edi
	cmp    edi,0x100
	jl     
	inc    esi
	cmp    esi,0x100
	jl     
	mov    rdi,QWORD PTR [rsp+0xb8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0xc0]
	movaps xmm1,xmm6
	mov    rbx,QWORD PTR [rsp+0xd0]
	divsd  xmm1,xmm7
	movq   rdx,xmm1
	call   
	movaps xmm1,xmm9
	lea    rcx,[rip+0x0]        # 
	movq   rdx,xmm1
	call   
	movaps xmm0,xmm7
	mulsd  xmm6,xmm6
	mulsd  xmm0,xmm8
	movaps xmm1,xmm7
	subsd  xmm1,xmm10
	subsd  xmm0,xmm6
	mulsd  xmm1,xmm7
	divsd  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	lea    rcx,[rip+0x0]        # 
	movq   rdx,xmm0
	call   
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	movaps xmm10,XMMWORD PTR [rsp+0x60]
	xor    eax,eax
	movaps xmm9,XMMWORD PTR [rsp+0x70]
	movaps xmm8,XMMWORD PTR [rsp+0x80]
	movaps xmm7,XMMWORD PTR [rsp+0x90]
	movaps xmm6,XMMWORD PTR [rsp+0xa0]
	mov    rbp,QWORD PTR [rsp+0xe0]
	mov    r14,QWORD PTR [rsp+0xb0]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0xc8
	ret
	add    BYTE PTR [rax],al
	...
