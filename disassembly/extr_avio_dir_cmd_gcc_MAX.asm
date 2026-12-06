
<.text.startup>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	cmp    ebx,0x1
	jle    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    r12,QWORD PTR [rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	cmp    ebx,0x2
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	shr    eax,0x1f
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x2
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    eax,0x1
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	cmp    ebx,0x3
	jg     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rsi,QWORD PTR [rbp+0x18]
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    ebx,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	xor    edi,edi
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
