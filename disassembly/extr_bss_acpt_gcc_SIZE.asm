
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
