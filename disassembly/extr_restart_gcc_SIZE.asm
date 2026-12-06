
<.text>:
	push   r13
	lea    rdi,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	push   rdx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rbp,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    rdi,rbp
	test   rax,rax
	cmove  rax,r13
	mov    rsi,rax
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,0x3a
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	pop    rax
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
