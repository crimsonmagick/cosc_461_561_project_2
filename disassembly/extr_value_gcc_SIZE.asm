
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	mov    rbx,rsi
	push   rcx
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rax]
	mov    r12,rax
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    rdi,r12
	mov    rsi,rax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    rsi,rbx
	mov    rdi,r12
	call   
	pop    rdx
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
