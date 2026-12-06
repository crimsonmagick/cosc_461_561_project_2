
<.text>:
	push   rbp
	mov    rbp,rdi
	mov    edi,0x4
	push   rbx
	push   rcx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   eax,eax
	jns    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
