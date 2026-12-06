
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rsi,rcx
	mov    rbp,rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	test   rbp,rbp
	lea    rbx,[rip+0x0]        # 
	cmovne rbx,rbp
	call   
	lea    r15,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	movsxd rcx,eax
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x28],rbx
	mov    r9,rbp
	cmp    BYTE PTR [rcx+rbp*1-0x1],0x2f
	mov    rcx,rdi
	cmove  rdx,r15
	mov    QWORD PTR [rsp+0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	test   rsi,rsi
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	movsxd rcx,eax
	mov    r9,rsi
	mov    QWORD PTR [rsp+0x28],rbx
	cmp    BYTE PTR [rcx+rsi*1-0x1],0x2f
	mov    rcx,rdi
	cmove  r14,r15
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	call   
	mov    rcx,rdi
	mov    ebx,DWORD PTR [rax]
	call   
	call   
	mov    DWORD PTR [rax],ebx
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
