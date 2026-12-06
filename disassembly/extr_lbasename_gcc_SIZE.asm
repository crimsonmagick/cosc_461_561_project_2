
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdi
	push   rcx
	movsx  edi,BYTE PTR [rbx]
	test   dil,dil
	je     
	call   
	inc    rbx
	test   rax,rax
	cmovne rbp,rbx
	jmp    
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
