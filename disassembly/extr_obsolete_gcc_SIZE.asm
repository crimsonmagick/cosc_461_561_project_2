
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rcx
	sub    rsp,0xe0
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd8],r13
	mov    r13,r8
	lea    rdi,[rsp+0xc]
	call   
	mov    edx,0x20
	lea    rdi,[rsp+0xc]
	lea    rsi,[r13+0x20]
	call   
	mov    rdx,rbx
	mov    rsi,r12
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0xc]
	call   
	mov    rsi,r13
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0xb8]
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x14]
	call   
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x98]
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    edx,0x20
	lea    rdi,[rsp+0xc]
	lea    rsi,[rsp+0x98]
	call   
	mov    rdx,rbx
	mov    rsi,r12
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[rsp+0x58]
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x58]
	call   
	mov    rcx,r13
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x58]
	lea    rdi,[rsp+0xb8]
	call   
	mov    esi,0x40
	lea    rdi,[rsp+0x58]
	call   
	mov    rdx,rbx
	lea    rdi,[rbp+0x20]
	mov    rsi,r12
	call   
	mov    edx,0x20
	lea    rsi,[rsp+0x98]
	mov    rdi,rbp
	call   
	lea    rdi,[rbp+rbx*1+0x20]
	mov    edx,0x20
	lea    rsi,[rsp+0xb8]
	call   
	add    rbx,0x40
	mov    QWORD PTR [r14],rbx
	mov    rax,QWORD PTR [rsp+0xd8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xe0
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
