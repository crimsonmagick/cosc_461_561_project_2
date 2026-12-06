
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,r9
	push   rbp
	mov    rbp,rdx
	mov    rdx,rcx
	push   rbx
	sub    rsp,0x38
	mov    ebx,DWORD PTR [r9]
	test   ebx,ebx
	je     
	test   rbp,rbp
	je     
	mov    eax,ebx
	inc    r15
	inc    r14
	inc    ebx
	mov    al,BYTE PTR [r13+rax*1+0x0]
	xor    al,BYTE PTR [r15-0x1]
	dec    rbp
	and    ebx,0xf
	mov    BYTE PTR [r14-0x1],al
	jmp    
	lea    rax,[rbp+r14*1+0x0]
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x10],rax
	cmp    rcx,0xf
	jbe    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    r9,[rbp+r15*1+0x0]
	mov    rsi,r13
	mov    rdi,r13
	sub    r9,rcx
	mov    QWORD PTR [rsp+0x28],rcx
	sub    rax,rcx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x8],rax
	call   QWORD PTR [rsp+0x70]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    ebx,0xf
	ja     
	mov    eax,ebx
	mov    rdi,QWORD PTR [rsp+0x8]
	add    ebx,0x8
	mov    rsi,QWORD PTR [r9+rax*1]
	xor    rsi,QWORD PTR [r13+rax*1+0x0]
	mov    QWORD PTR [rdi+rax*1],rsi
	jmp    
	sub    rcx,0x10
	xor    ebx,ebx
	jmp    
	mov    rax,rbp
	shr    rax,0x4
	imul   rax,rax,0xfffffffffffffff0
	add    rbp,rax
	je     
	sub    r14,rax
	sub    r15,rax
	mov    rsi,r13
	mov    rdi,r13
	call   QWORD PTR [rsp+0x70]
	add    ebp,ebx
	cmp    ebx,ebp
	je     
	mov    eax,ebx
	inc    ebx
	mov    dl,BYTE PTR [r15+rax*1]
	xor    dl,BYTE PTR [r13+rax*1+0x0]
	mov    BYTE PTR [r14+rax*1],dl
	jmp    
	mov    DWORD PTR [r12],ebx
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
