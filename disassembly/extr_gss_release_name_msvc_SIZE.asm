
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rdx]
	mov    r14,rdx
	mov    QWORD PTR [rcx],0x0
	mov    rsi,rcx
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rcx,rcx
	je     
	call   
	lea    rbp,[rdi+0x10]
	jmp    
	mov    rcx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rbx,rax
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	lea    rdx,[rbx+0x4]
	mov    rcx,rsi
	call   QWORD PTR [r8]
	mov    rcx,rbx
	call   
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
