
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   rax
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    edi,0x5
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	test   rax,rax
	mov    QWORD PTR [rbx],rax
	pop    rdx
	setne  al
	pop    rbx
	pop    rbp
	movzx  eax,al
	ret
