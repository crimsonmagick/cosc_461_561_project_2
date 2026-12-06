
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    eax,0x0
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	cmp    rax,0x0
	jne    
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    rsp,0x20
	pop    rbp
	ret
