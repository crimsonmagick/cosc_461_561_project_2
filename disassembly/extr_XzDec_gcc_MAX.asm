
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
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	pop    rbx
	pop    rbp
	test   rax,rax
	pop    r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	ret
