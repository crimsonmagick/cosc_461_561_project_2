
<.text>:
	push   r13
	mov    r13,rsi
	xor    eax,eax
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	test   r13,r13
	je     
	test   r12,r12
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rax
	cmp    rax,rbx
	jne    
	mov    rdi,rax
	call   
	jmp    
	xor    edx,edx
	mov    rsi,rbx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	mov    rsi,rbx
	mov    rdi,rbp
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [r12],eax
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
