
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	lea    rsi,[rcx+0x28]
	mov    rdi,rcx
	lea    r14,[rcx+0x18]
	mov    ebp,edx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rdi+0x30]
	mov    rax,QWORD PTR [rdi+0x20]
	test   rcx,rcx
	je     
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [r14]
	jge    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	cmove  eax,ebx
	test   rcx,rcx
	cmovne ebx,eax
	jmp    
	mov    rcx,rsi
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
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,r14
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
