
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	jne    
	cmp    QWORD PTR [rcx],0x0
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	test   rdi,rdi
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rcx],0x0
	je     
	test   rdi,rdi
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   rdi,rdi
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rcx+0x14]
	mov    ebx,DWORD PTR [rcx+0x18]
	mov    r14,rdi
	mov    edi,eax
	mov    r15,rsi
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
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
