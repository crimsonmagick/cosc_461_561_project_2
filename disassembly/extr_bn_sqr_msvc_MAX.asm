
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r14,rcx
	lea    r13d,[r8+r8*1]
	xor    ecx,ecx
	movsxd rax,r13d
	lea    ebx,[r8-0x1]
	mov    r15d,r8d
	mov    r12,rdx
	mov    QWORD PTR [r14+rax*8-0x8],rcx
	mov    QWORD PTR [r14],rcx
	test   ebx,ebx
	jle    
	mov    r9,QWORD PTR [rdx]
	lea    rdi,[rdx+0x8]
	mov    rdx,rdi
	lea    rcx,[r14+0x8]
	mov    r8d,ebx
	call   
	movsxd rcx,ebx
	mov    QWORD PTR [r14+rcx*8+0x8],rax
	mov    eax,0x18
	jmp    
	mov    rdi,r12
	mov    eax,0x8
	lea    ebp,[r15-0x2]
	lea    rsi,[rax+r14*1]
	test   ebp,ebp
	jle    
	mov    r9,QWORD PTR [rdi]
	dec    ebx
	add    rdi,0x8
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	movsxd rcx,ebx
	dec    ebp
	mov    QWORD PTR [rsi+rcx*8],rax
	add    rsi,0x10
	test   ebp,ebp
	jg     
	mov    r9d,r13d
	mov    r8,r14
	mov    rdx,r14
	mov    rcx,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	mov    r8d,r15d
	mov    rcx,rbx
	mov    rdx,r12
	call   
	mov    r9d,r13d
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,r14
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
