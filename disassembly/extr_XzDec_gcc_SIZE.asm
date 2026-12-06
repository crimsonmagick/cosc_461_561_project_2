
<.text>:
	push   r12
	movsxd rax,DWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	lea    rdi,[rsi+rax*4]
	mov    rbx,rsi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+rax*4]
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rax,rdx
	lea    rdi,[rbx+rax*4]
	call   
	cmp    r12,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
