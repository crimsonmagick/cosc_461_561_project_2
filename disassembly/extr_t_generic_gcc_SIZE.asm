
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	call   
	test   eax,eax
	je     
	dec    eax
	je     
	mov    ebx,0xfffffffe
	jmp    
	xor    eax,eax
	mov    ebx,0xfffffffe
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    edi,eax
	call   r12
	mov    edi,ebp
	mov    ebx,eax
	call   
	test   eax,eax
	mov    eax,0xfffffffe
	cmovs  ebx,eax
	mov    edi,ebx
	call   
	jmp    
	xor    eax,eax
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	mov    edi,eax
	call   rbx
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    ebx,eax
	test   r12d,r12d
	je     
	cmp    r12d,0xfffffffe
	jne    
	test   eax,eax
	jne    
	mov    ebx,r12d
	mov    edi,ebp
	call   
	test   eax,eax
	mov    eax,0xfffffffe
	cmovs  ebx,eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
