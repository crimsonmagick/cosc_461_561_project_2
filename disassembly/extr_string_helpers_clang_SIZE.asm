
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    ebx,esi
	test   rdi,rdi
	je     
	mov    r15,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,0xb
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0xb
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r15
	mov    esi,ebx
	call   
	mov    rbx,rax
	mov    rdi,r14
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
