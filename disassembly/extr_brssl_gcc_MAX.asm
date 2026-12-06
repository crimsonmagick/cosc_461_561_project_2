
<.text.startup>:
	sub    rsp,0x18
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rdi,r12
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	test   rax,rax
	jns    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	test   rax,rax
	jns    
	jmp    
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	test   rax,rax
	jns    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	test   rax,rax
	jns    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	cmovs  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rbp+0x10]
	lea    edi,[rbx-0x2]
	call   
	test   rax,rax
	jns    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	jmp    
