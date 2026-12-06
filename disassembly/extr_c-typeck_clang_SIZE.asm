
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	test   r14,r14
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rax],0x0
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	test   r14,r14
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   r14,r14
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    r15,rsi
	mov    edi,DWORD PTR [rax+0x14]
	mov    ebx,DWORD PTR [rax+0x18]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+0x10]
	mov    edi,ebx
	mov    esi,eax
	mov    rcx,r14
	mov    r8,r15
	call   
	mov    rbx,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
