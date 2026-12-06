
<.text>:
	test   rdi,rdi
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0xb]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	lea    rdx,[rax+0xb]
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    esi,ebx
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
