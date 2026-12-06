
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	mov    rsi,rbx
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	mov    ecx,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
