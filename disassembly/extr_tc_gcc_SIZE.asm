
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
