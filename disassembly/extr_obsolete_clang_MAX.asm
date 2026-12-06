
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xe8
	mov    r13,r8
	mov    rbx,rcx
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe0],rax
	lea    r14,[rsp+0x1c]
	mov    rdi,r14
	call   
	lea    rsi,[r13+0x20]
	mov    edx,0x20
	mov    rdi,r14
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	lea    r15,[rsp+0xa0]
	mov    rdi,r14
	mov    rsi,r15
	call   
	lea    rbp,[rsp+0x18]
	mov    rdi,rbp
	mov    rsi,r13
	call   
	lea    rdi,[rsp+0x40]
	mov    rsi,rbp
	call   
	mov    rdi,r15
	call   
	lea    rbp,[rsp+0x14]
	mov    rdi,rbp
	mov    rsi,r15
	call   
	lea    r15,[rsp+0x20]
	mov    rdi,r15
	mov    rsi,rbp
	call   
	mov    rdi,r14
	call   
	mov    edx,0x20
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	lea    rbp,[rsp+0x60]
	mov    rdi,r14
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	call   
	lea    r14,[rsp+0x40]
	mov    rdi,r14
	mov    rsi,rbp
	lea    rdx,[rsp+0xa0]
	mov    rcx,r13
	call   
	mov    rdi,rbp
	mov    esi,0x40
	call   
	mov    r15,QWORD PTR [rsp]
	lea    rdi,[r15+0x20]
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    rdi,r15
	lea    rsi,[rsp+0x20]
	mov    edx,0x20
	call   
	lea    rdi,[r15+rbx*1]
	add    rdi,0x20
	mov    rsi,r14
	mov    edx,0x20
	call   
	add    rbx,0x40
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],rbx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xe0]
	jne    
	xor    eax,eax
	add    rsp,0xe8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
