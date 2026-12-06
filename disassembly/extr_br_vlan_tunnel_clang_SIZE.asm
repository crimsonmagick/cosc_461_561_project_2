
<.text>:
	push   rbp
	push   r14
	push   rbx
	xor    ebp,ebp
	test   rsi,rsi
	je     
	mov    r14,rsi
	cmp    DWORD PTR [rsi+0x8],0x0
	je     
	mov    rbx,rdi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r14]
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
