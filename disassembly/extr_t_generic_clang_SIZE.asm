
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    ebx,0xfffffffe
	cmp    eax,0x1
	je     
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	test   eax,eax
	js     
	mov    ebx,eax
	mov    edi,eax
	call   r14
	mov    ebp,eax
	mov    edi,ebx
	call   
	test   eax,eax
	mov    ebx,0xfffffffe
	cmovns ebx,ebp
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	js     
	mov    ebp,eax
	mov    edi,eax
	call   r15
	mov    r14d,eax
	xor    eax,eax
	call   
	test   r14d,r14d
	je     
	cmp    r14d,0xfffffffe
	sete   cl
	test   eax,eax
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    r14d,eax
	mov    edi,ebp
	call   
	test   eax,eax
	mov    ebx,0xfffffffe
	cmovns ebx,r14d
	jmp    
	mov    ebx,0xfffffffe
	mov    edi,ebx
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
