
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rsi,QWORD PTR [rbx]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
