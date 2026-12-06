
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r15,QWORD PTR [rax]
	mov    rax,QWORD PTR [r15]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x72
	jg     
	cmp    eax,0x62
	je     
	cmp    eax,0x63
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	cmp    eax,0x73
	je     
	cmp    eax,0x74
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,0x1
	pop    rbx
	pop    r14
	pop    r15
	ret
