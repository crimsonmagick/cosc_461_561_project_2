
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    r15d,edx
	mov    rbx,rsi
	mov    r14,rdi
	test   r14,r14
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    ebp,0x1
	xor    r15d,r15d
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	test   r15d,r15d
	jg     
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	cmp    eax,0x89
	je     
	cmp    eax,0x95
	jne    
	mov    rdi,r14
	call   
	mov    r14,rax
	xor    r15d,r15d
	xor    ebp,ebp
	test   r14,r14
	jne    
	jmp    
	cmp    eax,0x8d
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rax
	mov    rsi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   ebp,ebp
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
