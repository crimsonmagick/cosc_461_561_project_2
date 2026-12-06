
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rsi]
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	pop    rbx
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbp
	pop    r12
	jmp    
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
