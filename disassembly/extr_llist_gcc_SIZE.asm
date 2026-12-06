
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rdx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
