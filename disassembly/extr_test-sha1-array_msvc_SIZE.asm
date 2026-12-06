
<.text$mn>:
	rex push rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    r8,[rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rdx,[rbp+0x28]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp+0x28]
	lea    rcx,[rbp+0x20]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    r8,[rbp-0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x8]
	lea    rdx,[rbp+0x28]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rbp+0x28]
	lea    rcx,[rbp+0x20]
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbp+0x20]
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x20]
	xor    r8d,r8d
	call   
	jmp    
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	add    rsp,0x30
	pop    rbp
	ret
	...
