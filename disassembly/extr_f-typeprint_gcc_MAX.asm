
<.text>:
	test   rdi,rdi
	je     
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	jle    
	mov    rdi,rbx
	call   
	cmp    eax,0x8d
	je     
	cmp    eax,0x95
	je     
	cmp    eax,0x89
	jne    
	mov    rdi,rbx
	mov    ebp,0x1
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	mov    rbx,rax
	jmp    
	nop
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    rsi,r13
	mov    rdi,rax
	call   
	test   ebp,ebp
	je     
	add    rsp,0x8
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
