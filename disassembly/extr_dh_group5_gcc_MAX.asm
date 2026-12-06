
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsi]
	call   
	mov    edi,0x5
	call   
	mov    rsi,rbp
	mov    edi,eax
	call   
	test   rax,rax
	mov    QWORD PTR [rbx],rax
	setne  al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
