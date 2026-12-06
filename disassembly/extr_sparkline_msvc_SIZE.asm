
<.text$mn>:
	mov    rax,rsp
	mov    DWORD PTR [rax+0x20],r9d
	mov    DWORD PTR [rax+0x18],r8d
	mov    QWORD PTR [rax+0x10],rdx
	mov    DWORD PTR [rax+0x8],ecx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	sub    rsp,0x60
	movaps XMMWORD PTR [rax-0x48],xmm6
	mov    ebx,ecx
	movsd  xmm6,QWORD PTR [rdx]
	mov    r13d,r8d
	mov    ecx,DWORD PTR [rsp+0xc0]
	mov    esi,r8d
	subsd  xmm6,QWORD PTR [rdx+0x8]
	imul   r13d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	movaps XMMWORD PTR [rax-0x58],xmm7
	movaps XMMWORD PTR [rax-0x68],xmm8
	call   
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    eax,DWORD PTR [rsp+0xc8]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rsp+0xc8]
	mov    DWORD PTR [rsp+0x28],eax
	je     
	addsd  xmm6,xmm7
	movaps xmm0,xmm6
	call   
	movaps xmm6,xmm0
	jmp    
	ucomisd xmm6,QWORD PTR [rip+0x0]        # 
	jp     
	jne    
	movaps xmm6,xmm7
	xor    r14d,r14d
	mov    r8d,DWORD PTR [rsp+0xc0]
	mov    dl,0x20
	mov    rcx,rdi
	call   
	cmp    DWORD PTR [rsp+0xc0],0x0
	jle    
	mov    r9d,esi
	movd   xmm8,r13d
	sub    r9d,r14d
	xor    r12d,r12d
	dec    r9d
	xor    ebx,ebx
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x24],r9d
	sub    r8d,esi
	mov    DWORD PTR [rsp+0xc8],r8d
	cvtdq2pd xmm8,xmm8
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    rbp,QWORD PTR [rbp+0x18]
	add    eax,ebx
	mov    rdx,QWORD PTR [rsp+0xa8]
	movsxd rsi,eax
	add    rsi,rsi
	cmp    DWORD PTR [rsp+0x28],0x0
	movsd  xmm1,QWORD PTR [rbp+rsi*8+0x0]
	subsd  xmm1,QWORD PTR [rdx+0x8]
	je     
	addsd  xmm1,xmm7
	movaps xmm0,xmm1
	call   
	mov    rdx,QWORD PTR [rsp+0xa8]
	movaps xmm1,xmm0
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    r9d,DWORD PTR [rsp+0x24]
	xor    ecx,ecx
	movaps xmm0,xmm8
	mulsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	movd   xmm1,eax
	cvtdq2pd xmm1,xmm1
	divsd  xmm1,xmm6
	cvttsd2si eax,xmm1
	test   eax,eax
	cmovns ecx,eax
	lea    eax,[r13-0x1]
	cmp    ecx,r13d
	cmovge ecx,eax
	cmp    r14d,DWORD PTR [rsp+0xb0]
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r9d
	imul   eax,edx
	mov    r12d,0x1
	sub    ecx,eax
	js     
	cmp    ecx,edx
	jge    
	cmp    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ecx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rdi+rbx*1],al
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    BYTE PTR [rdi+rbx*1],0x7c
	jmp    
	cmp    QWORD PTR [rdx+0x10],0x0
	je     
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rbp+rsi*8+0x8]
	test   rcx,rcx
	je     
	call   
	mov    ecx,r14d
	sub    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rsp+0xb0]
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rbp+rsi*8+0x8]
	mov    r12d,0x1
	movsxd rcx,ecx
	mov    cl,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [rdi+rbx*1],cl
	mov    rbp,QWORD PTR [rsp+0xa8]
	inc    ebx
	mov    r8d,DWORD PTR [rsp+0xc8]
	mov    r9d,DWORD PTR [rsp+0x24]
	cmp    ebx,DWORD PTR [rsp+0xc0]
	jl     
	test   r12d,r12d
	je     
	mov    r8d,DWORD PTR [rsp+0xc0]
	mov    rdx,rdi
	mov    ecx,DWORD PTR [rsp+0xa0]
	inc    r14d
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	mov    rbp,QWORD PTR [rsp+0xa8]
	mov    ebx,eax
	mov    esi,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0xa0],eax
	jmp    
	mov    ebx,DWORD PTR [rsp+0xa0]
	mov    rcx,rdi
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	mov    eax,ebx
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	add    rsp,0x60
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
