
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rcx
	test   rbx,rbx
	je     
	lea    rdx,[rsp+0x8]
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	cmp    rdx,rbx
	jle    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdx,rbx
	mov    esi,DWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	add    r12,rsi
	sub    rbx,rsi
	call   
	mov    rbp,rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
