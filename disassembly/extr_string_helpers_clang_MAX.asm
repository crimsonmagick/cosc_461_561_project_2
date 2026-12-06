
<.text>:
	push   rbp
	push   r14
	push   rbx
	test   rdi,rdi
	je     
	mov    r14,rdi
	mov    ebp,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0xb
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0xb
	mov    rdi,r14
	mov    rsi,rax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
