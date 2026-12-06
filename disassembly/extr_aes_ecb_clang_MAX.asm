
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	setne  cl
	and    cl,al
	test   rdx,rdx
	setne  al
	and    al,cl
	movzx  edi,al
	call   
	xor    edi,edi
	test   ebp,ebp
	sete   dil
	call   
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	add    rsp,0x8
	test   ebp,ebp
	je     
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
