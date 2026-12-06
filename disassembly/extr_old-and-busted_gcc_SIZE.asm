
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	mov    r13,rcx
	mov    rcx,r8
	mov    rbp,r8
	call   
	mov    edi,eax
	call   
	lea    rdi,[rsp+0x10]
	mov    rsi,rbx
	mov    rcx,rbp
	mov    rdx,r13
	call   
	mov    edi,eax
	call   
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	mov    rdi,rbp
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,r8
	push   rax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	mov    rbx,rax
	mov    QWORD PTR [r12],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
