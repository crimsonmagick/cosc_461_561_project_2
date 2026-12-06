
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rbx+0x20]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rbx+0x20]
	call   
	mov    rdi,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	xor    eax,eax
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
