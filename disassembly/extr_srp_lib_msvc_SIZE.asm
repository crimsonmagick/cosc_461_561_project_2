
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	xor    ebx,ebx
	mov    r13,r9
	mov    r12,r8
	mov    rax,rdx
	mov    rbp,rcx
	cmp    QWORD PTR [rsp+0xb8],rbx
	je     
	test   rax,rax
	je     
	test   rcx,rcx
	je     
	test   r8,r8
	je     
	test   r9,r9
	je     
	cmp    QWORD PTR [rsp+0xb0],rbx
	je     
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    esi,ebx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r15d,ebx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,r13
	mov    rdx,r12
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rdx,r12
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,rax
	mov    rdx,r14
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x98]
	mov    r9,rbp
	mov    r8,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    r9,rdi
	mov    r8,r13
	mov    rcx,r15
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0xb0]
	mov    r8,r15
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rdi
	mov    r8,rsi
	mov    rdx,r14
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	mov    rcx,rdi
	call   
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r15
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rax,rbx
	jmp    
	xor    eax,eax
	add    rsp,0x48
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
