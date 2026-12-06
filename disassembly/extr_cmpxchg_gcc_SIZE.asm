
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	lea    edi,[rdx-0x1]
	push   rbx
	and    rdi,rbp
	mov    r14d,ebp
	push   rcx
	and    r14d,0x3
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	imul   edi,r13d
	dec    edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    r12,rax
	mov    rbx,rax
	call   
	mov    rdx,rax
	mov    eax,0x8
	sub    eax,r13d
	xor    eax,r14d
	test   rdx,rdx
	cmovne r14d,eax
	imul   r14d,DWORD PTR [rip+0x0]        # 
	and    rbp,0xfffffffffffffffc
	mov    rax,QWORD PTR [rbp+0x0]
	mov    ecx,r14d
	shl    rbx,cl
	shl    r12,cl
	mov    r13,rbx
	not    r13
	mov    rdx,r13
	mov    rsi,rax
	mov    rdi,rbp
	mov    r15,rax
	and    rdx,rax
	or     rdx,r12
	call   
	cmp    r15,rax
	jne    
	and    rbx,rax
	mov    ecx,r14d
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	shr    rax,cl
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
