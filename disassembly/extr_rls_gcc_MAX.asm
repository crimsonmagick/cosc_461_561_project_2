
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,edx
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,eax
	mov    r14d,eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r14d
	mov    QWORD PTR [rsp+0x20],r12
	call   
	mov    edi,r14d
	mov    edx,DWORD PTR [rax]
	mov    r12d,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    eax,r15d
	or     eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	nop    DWORD PTR [rax]
	mov    ebx,r15d
	or     ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
