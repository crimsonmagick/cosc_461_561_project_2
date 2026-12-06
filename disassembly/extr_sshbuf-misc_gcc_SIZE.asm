
<.text>:
	push   r13
	mov    r13,rdi
	mov    rdi,rsi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	call   
	test   rax,rax
	jne    
	xor    ebp,ebp
	jmp    
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,r12
	mov    rsi,rax
	mov    rdi,rbp
	call   
	test   eax,eax
	jns    
	mov    rsi,r12
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	mov    rdi,r13
	mov    edx,eax
	call   
	mov    rsi,r12
	mov    rdi,rbx
	mov    ebp,eax
	test   eax,eax
	jns    
	call   
	mov    rdi,rbx
	call   
	jmp    
	call   
	mov    rdi,rbx
	call   
	jmp    
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
