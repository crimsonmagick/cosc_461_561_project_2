
<.text$mn>:
	mov    rax,rsp
	mov    QWORD PTR [rax+0x8],rbx
	mov    QWORD PTR [rax+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0xa0
	movaps XMMWORD PTR [rax-0x28],xmm6
	movaps XMMWORD PTR [rax-0x38],xmm7
	movaps XMMWORD PTR [rax-0x48],xmm8
	movaps XMMWORD PTR [rax-0x58],xmm9
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,rdx
	cmp    ecx,0x2
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	xorps  xmm6,xmm6
	xorps  xmm8,xmm8
	xorps  xmm9,xmm9
	xorps  xmm7,xmm7
	xor    ebx,ebx
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	xor    esi,esi
	xor    ebp,ebp
	mov    r9d,0x1
	mov    DWORD PTR [rsp+0x30],ebx
	lea    r8,[rsp+0x40]
	mov    DWORD PTR [rsp+0x34],esi
	lea    rdx,[rsp+0x30]
	mov    DWORD PTR [rsp+0x38],ebp
	mov    rcx,r14
	call   
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x30]
	call   
	addsd  xmm7,QWORD PTR [rip+0x0]        # 
	movaps xmm1,xmm0
	addsd  xmm6,xmm0
	mulsd  xmm1,xmm0
	inc    ebp
	maxsd  xmm0,xmm9
	addsd  xmm8,xmm1
	movaps xmm9,xmm0
	cmp    ebp,0x100
	jl     
	inc    esi
	cmp    esi,0x100
	jl     
	inc    ebx
	cmp    ebx,0x100
	jl     
	movaps xmm1,xmm6
	lea    rcx,[rip+0x0]        # 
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
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm6
	mulsd  xmm1,xmm7
	divsd  xmm0,xmm1
	call   
	movaps xmm1,xmm0
	lea    rcx,[rip+0x0]        # 
	movq   rdx,xmm0
	call   
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0xa0]
	mov    rbx,QWORD PTR [r11+0x20]
	mov    rbp,QWORD PTR [r11+0x30]
	movaps xmm6,XMMWORD PTR [r11-0x10]
	movaps xmm7,XMMWORD PTR [r11-0x20]
	movaps xmm8,XMMWORD PTR [r11-0x30]
	movaps xmm9,XMMWORD PTR [r11-0x40]
	mov    rsp,r11
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
