
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x18],rcx
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],r9
	mov    r12d,DWORD PTR [rax]
	test   r12d,r12d
	je     
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,r12d
	inc    r13
	inc    r14
	inc    r12d
	dec    rbx
	mov    al,BYTE PTR [rcx+rax*1]
	xor    al,BYTE PTR [r13-0x1]
	and    r12d,0xf
	mov    BYTE PTR [r14-0x1],al
	jmp    
	mov    rax,QWORD PTR [rsp]
	add    rax,0xc
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ebp,eax
	cmp    rbx,0xf
	jbe    
	mov    rax,rbx
	mov    edx,0x10000000
	mov    rsi,r14
	mov    rdi,r13
	shr    rax,0x4
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    rax,rdx
	cmova  rax,rdx
	lea    edx,[rbp+rax*1+0x0]
	mov    r15,rax
	sub    r15,rdx
	cmp    rdx,rax
	mov    rbp,rdx
	cmovae r15,rax
	mov    eax,0x0
	cmovb  ebp,eax
	mov    edx,r15d
	call   QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,ebp
	call   
	test   ebp,ebp
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	shl    r15,0x4
	sub    rbx,r15
	add    r14,r15
	add    r13,r15
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	mov    edx,0x10
	inc    ebp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdi,rsi
	call   QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,ebp
	call   
	test   ebp,ebp
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	add    ebx,r12d
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,r12d
	inc    r12d
	mov    dl,BYTE PTR [r13+rax*1+0x0]
	xor    dl,BYTE PTR [rcx+rax*1]
	mov    BYTE PTR [r14+rax*1],dl
	cmp    r12d,ebx
	jne    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    DWORD PTR [rax],r12d
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
