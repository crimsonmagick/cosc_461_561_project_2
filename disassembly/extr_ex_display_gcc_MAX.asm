
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x73
	je     
	jg     
	cmp    eax,0x62
	je     
	cmp    eax,0x63
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,DWORD PTR [rax]
	call   
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    eax,0x74
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	je     
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	je     
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   eax,eax
	je     
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
