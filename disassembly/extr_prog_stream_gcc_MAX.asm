
<.text>:
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	sub    rsp,0x18
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	test   rax,rax
	mov    r9,rax
	je     
	add    rsp,0x18
	mov    rcx,r13
	mov    edx,r12d
	mov    rdi,rbx
	mov    rsi,r9
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp]
	jmp    
