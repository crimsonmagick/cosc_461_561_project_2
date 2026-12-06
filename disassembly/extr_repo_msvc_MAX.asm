
<.text$mn>:
	sub    rsp,0x28
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x38],rbp
	call   
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x48],rdi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,0x43
	mov    rcx,rbp
	call   
	mov    rcx,rax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	mov    r8d,0x4f
	lea    rdx,[rip+0x0]        # 
	test   rdi,rdi
	mov    r9,rax
	mov    rcx,rsi
	cmovne r8d,r14d
	call   
	mov    rcx,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x28
	ret
	...
