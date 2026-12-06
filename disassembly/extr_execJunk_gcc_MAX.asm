
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	test   rsi,rsi
	setg   dil
	mov    QWORD PTR [rsp+0x8],rdx
	movzx  edi,dil
	mov    QWORD PTR [rsp],rsi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	add    rsp,0x10
	mov    rdi,rbx
	pop    rbx
	jmp    
