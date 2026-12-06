
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,rbx
	call   
	mov    ecx,r13d
	mov    edx,ebp
	mov    rsi,rbx
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    rdi,r12
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,rbx
	call   
	mov    edx,ebp
	mov    ecx,r13d
	mov    rsi,rbx
	mov    r12,rax
	mov    rdi,rax
	call   
	pop    rdx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
