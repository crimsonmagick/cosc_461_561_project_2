
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x68
	mov    edi,DWORD PTR [rsp+0xd0]
	mov    esi,r8d
	imul   esi,DWORD PTR [rip+0x0]        # 
	mov    r15d,ecx
	movaps XMMWORD PTR [rsp+0x50],xmm6
	mov    ecx,edi
	movsd  xmm6,QWORD PTR [rdx]
	mov    ebx,r8d
	subsd  xmm6,QWORD PTR [rdx+0x8]
	movaps XMMWORD PTR [rsp+0x40],xmm7
	mov    rbp,rdx
	mov    DWORD PTR [rsp+0x20],esi
	call   
	mov    ecx,DWORD PTR [rsp+0xd8]
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,ecx
	and    r12d,DWORD PTR [rip+0x0]        # 
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	and    eax,ecx
	mov    DWORD PTR [rsp+0x24],eax
	je     
	addsd  xmm6,xmm7
	movaps xmm0,xmm6
	call   
	movaps xmm6,xmm0
	jmp    
	xorps  xmm0,xmm0
	ucomisd xmm6,xmm0
	jp     
	jne    
	movaps xmm6,xmm7
	lea    eax,[rsi-0x1]
	mov    r8d,edi
	mov    dl,0x20
	mov    DWORD PTR [rsp+0x28],eax
	mov    rcx,r14
	call   
	xor    r13d,r13d
	test   edi,edi
	jle    
	movaps XMMWORD PTR [rsp+0x30],xmm8
	mov    r8d,ebx
	mov    DWORD PTR [rsp+0xb0],r15d
	sub    r8d,r13d
	movd   xmm8,esi
	dec    r8d
	mov    edx,r13d
	sub    edx,ebx
	mov    DWORD PTR [rsp+0xb8],r8d
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xd8],edx
	xor    ebx,ebx
	cvtdq2pd xmm8,xmm8
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0xc8]
	mov    rsi,QWORD PTR [rbp+0x18]
	add    eax,ebx
	movsxd rdi,eax
	add    rdi,rdi
	cmp    DWORD PTR [rsp+0x24],0x0
	movsd  xmm1,QWORD PTR [rsi+rdi*8]
	subsd  xmm1,QWORD PTR [rbp+0x8]
	je     
	addsd  xmm1,xmm7
	movaps xmm0,xmm1
	call   
	mov    edx,DWORD PTR [rsp+0xd8]
	movaps xmm1,xmm0
	mov    r8d,DWORD PTR [rsp+0xb8]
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
	cmp    ecx,DWORD PTR [rsp+0x20]
	cmovge ecx,DWORD PTR [rsp+0x28]
	cmp    r13d,DWORD PTR [rsp+0xc0]
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,r8d
	imul   eax,edx
	mov    r15d,0x1
	sub    ecx,eax
	js     
	cmp    ecx,edx
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,ecx
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	movsxd rcx,ebx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [r14+rcx*1],al
	jmp    
	test   r12d,r12d
	je     
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	movsxd rax,ebx
	mov    BYTE PTR [r14+rax*1],0x7c
	jmp    
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rcx,QWORD PTR [rsi+rdi*8+0x8]
	test   rcx,rcx
	je     
	call   
	mov    ecx,r13d
	sub    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,DWORD PTR [rsp+0xc0]
	cmp    eax,ecx
	jle    
	mov    rax,QWORD PTR [rsi+rdi*8+0x8]
	mov    r15d,0x1
	movsxd rcx,ecx
	movsxd rdx,ebx
	movzx  ecx,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r14+rdx*1],cl
	mov    edi,DWORD PTR [rsp+0xd0]
	inc    ebx
	mov    edx,DWORD PTR [rsp+0xd8]
	mov    r8d,DWORD PTR [rsp+0xb8]
	cmp    ebx,edi
	jl     
	test   r15d,r15d
	jne    
	mov    r15d,DWORD PTR [rsp+0xb0]
	movaps xmm8,XMMWORD PTR [rsp+0x30]
	mov    rcx,r14
	call   
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	mov    eax,r15d
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edi,DWORD PTR [rsp+0xd0]
	mov    ecx,DWORD PTR [rsp+0xb0]
	mov    r8d,edi
	mov    rdx,r14
	inc    r13d
	call   
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,0x1
	call   
	mov    r8d,edi
	mov    dl,0x20
	mov    rcx,r14
	mov    r15d,eax
	call   
	mov    ebx,DWORD PTR [rsp+0xc0]
	mov    esi,DWORD PTR [rsp+0x20]
	jmp    
	...
