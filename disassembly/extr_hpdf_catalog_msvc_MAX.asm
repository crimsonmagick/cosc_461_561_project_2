
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,r8
	mov    r15d,edx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x40],rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsi]
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,r15d
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	ret
	...
