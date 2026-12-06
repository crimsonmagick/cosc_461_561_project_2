
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    r14,rsi
	mov    r15,rdi
	xor    ebx,ebx
	xor    eax,eax
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    esi,DWORD PTR [r15]
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rbx,r12
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
