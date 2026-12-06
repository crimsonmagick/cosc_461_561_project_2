
<.text>:
	push   r14
	xor    eax,eax
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	call   
	lea    rdi,[rip+0x0]        # 
	test   ebx,ebx
	cmovs  ebx,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	sub    rax,rbp
	mov    rdx,rax
	test   r14d,r14d
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdx
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	xor    edi,edi
	pop    rbp
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	jle    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,ebx
	je     
	add    rax,rbp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,ebx
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,ebx
	cmp    rax,rdx
	jle    
	mov    eax,edx
	test   edx,edx
	jg     
	jmp    
