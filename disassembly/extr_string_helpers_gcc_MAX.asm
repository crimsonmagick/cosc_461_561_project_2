
<.text>:
	test   rdi,rdi
	je     
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12d,esi
	push   rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rax+0xb]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	lea    rdx,[rax+0xb]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    esi,r12d
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	pop    rbx
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
