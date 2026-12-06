
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    ebx,edi
	call   
	test   ebx,ebx
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	mov    eax,ebx
	cmovs  eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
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
	test   r12d,r12d
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jg     
	mov    edx,ebx
	cmp    rdx,rax
	jle    
	mov    ebx,eax
	test   ebx,ebx
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	pop    rbx
	xor    edi,edi
	pop    rbp
	pop    r12
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbp
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rbx,rbp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
