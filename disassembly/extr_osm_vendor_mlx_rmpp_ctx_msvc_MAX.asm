
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbp,r9
	mov    ebx,r8d
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],ecx
	lea    rcx,[rdi+0x1c]
	mov    DWORD PTR [rdi+0x14],ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x1c]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,DWORD PTR [rdi+0x10]
	lea    rcx,[rdi+0x18]
	mov    r8d,DWORD PTR [rdi+0x14]
	mov    rdx,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rdi],0x1
	mov    DWORD PTR [rdi+0x4],0x1
	mov    QWORD PTR [rdi+0x8],rbp
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
