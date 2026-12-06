
<.text>:
	push   rbp
	push   rbx
	push   rcx
	mov    rbp,QWORD PTR [rdi+0x8]
	test   rbp,rbp
	je     
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	jmp    
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	call   
	xor    eax,eax
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x8],rax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
