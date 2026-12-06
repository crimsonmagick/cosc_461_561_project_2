
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rsi,rsi
	je     
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    esi,DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	xor    r15d,r15d
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
