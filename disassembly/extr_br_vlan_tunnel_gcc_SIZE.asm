
<.text>:
	push   r12
	push   rbp
	push   rbx
	test   rsi,rsi
	jne    
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rsi+0x8]
	test   ebx,ebx
	je     
	mov    rbp,rdi
	mov    r12,rsi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
