
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rcx
	mov    edi,DWORD PTR [rdi]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rbp,rax
	call   
	cmp    rbp,rax
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
