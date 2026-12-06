
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    r15,rdi
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    rbx,rax
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
