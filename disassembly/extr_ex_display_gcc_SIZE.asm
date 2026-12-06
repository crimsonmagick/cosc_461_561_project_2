
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x73
	je     
	jg     
	cmp    eax,0x62
	je     
	cmp    eax,0x63
	je     
	jmp    
	cmp    eax,0x74
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax]
	call   
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
