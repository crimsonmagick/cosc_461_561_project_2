
<.text.startup>:
	sub    rsp,0x18
	cmp    edi,0x1
	je     
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	lea    eax,[rbx-0x9]
	cmp    eax,0x1
	jbe    
	cmp    ebx,0x20
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	movsx  edi,bl
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	cmp    ebx,0xa
	jne    
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0xa
	call   
	jmp    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
