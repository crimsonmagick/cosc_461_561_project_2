
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,r8
	mov    r14,QWORD PTR [rdi]
	test   r14,r14
	je     
	mov    r15,QWORD PTR [rdx]
	xor    ebp,ebp
	test   r15,r15
	je     
	imul   rsi,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x10],rdi
	add    rsi,QWORD PTR [rdi+0x8]
	mov    r13,rsi
	imul   rcx,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [rsp+0x8],rdx
	add    rcx,QWORD PTR [rdx+0x8]
	mov    r12,rcx
	mov    edi,r9d
	call   
	test   eax,eax
	jle    
	mov    edx,eax
	shr    r13,0x3
	add    r14,r13
	shr    r12,0x3
	add    r15,r12
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsi+0x10]
	mov    ecx,edx
	cmp    rax,rcx
	mov    r9,QWORD PTR [rsp+0x8]
	jne    
	cmp    edx,0x8
	jl     
	cmp    QWORD PTR [r9+0x10],rcx
	jne    
	imul   rbx,rcx
	shr    rbx,0x3
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,ebx
	call   
	jmp    
	mov    rdi,rdx
	mov    rsi,rcx
	mov    rdx,rbx
	mov    ecx,r9d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rax
	shr    rdi,0x3
	mov    rcx,QWORD PTR [r9+0x10]
	mov    r8,rcx
	shr    r8,0x3
	cmp    edx,0x4
	jne    
	test   rbx,rbx
	je     
	and    eax,0x7
	and    ecx,0x7
	mov    edx,DWORD PTR [r9+0x8]
	and    edx,0x7
	mov    esi,DWORD PTR [rsi+0x8]
	and    esi,0x7
	movsxd rdi,edi
	movsxd r8,r8d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	and    r9b,0xf
	shl    r10b,0x4
	or     r10b,r9b
	mov    r9d,r10d
	dec    rbx
	mov    BYTE PTR [r15],r9b
	mov    r9,r14
	add    r9,rdi
	add    esi,eax
	xor    ebp,ebp
	xor    r14d,r14d
	cmp    esi,0x8
	cmove  esi,ebp
	sete   r14b
	add    r14,r9
	mov    r9,r15
	add    r9,r8
	add    edx,ecx
	xor    r15d,r15d
	cmp    edx,0x8
	sete   r15b
	cmove  edx,ebp
	add    r15,r9
	test   rbx,rbx
	je     
	movzx  r9d,BYTE PTR [r14]
	mov    r10d,r9d
	and    r10b,0xf
	shr    r9b,0x4
	test   esi,esi
	movzx  r9d,r9b
	movzx  r10d,r10b
	cmove  r10d,r9d
	movzx  r9d,BYTE PTR [r15]
	test   edx,edx
	je     
	and    r9b,0xf0
	or     r9b,r10b
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	shr    edx,0x3
	movsxd rax,edi
	mov    QWORD PTR [rsp+0x8],rax
	movsxd r12,r8d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r14
	mov    r13d,edx
	call   
	mov    edx,r13d
	add    r14,QWORD PTR [rsp+0x8]
	add    r15,r12
	dec    rbx
	jne    
	mov    eax,ebp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
