
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	mov    esi,DWORD PTR [rsi]
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
