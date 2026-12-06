
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	nop
	test   r14,r14
	je     
	mov    edi,DWORD PTR [r14]
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,rax
	call   
	cmp    rax,r14
	mov    r14,rax
	jne    
	jmp    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
