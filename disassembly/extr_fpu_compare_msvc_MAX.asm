
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebp,edx
	add    rcx,0x28
	call   
	test   rax,rax
	jne    
	lea    rcx,[rdi+0x18]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rdi+0x28]
	call   
	test   rax,rax
	je     
	lea    rcx,[rdi+0x18]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rdi+0x30]
	mov    rcx,QWORD PTR [rdi+0x20]
	test   rax,rax
	je     
	test   rcx,rcx
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   rcx,rcx
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdi+0x18]
	cmp    QWORD PTR [rdi+0x28],rcx
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	jle    
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	cmove  ebx,eax
	mov    DWORD PTR [rdi+0x4],ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	lea    rcx,[rdi+0x28]
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x8]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rdi+0x10],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rdi+0x28]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rdi+0x18]
	call   
	test   rax,rax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rcx,[rdi+0x28]
	call   
	test   rax,rax
	jne    
	lea    rcx,[rdi+0x18]
	call   
	test   rax,rax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
