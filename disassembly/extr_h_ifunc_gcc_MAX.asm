
<.text.startup>:
	cmp    edi,0x2
	je     
	mov    eax,0x1
	ret
	push   rbx
	xor    eax,eax
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	cmp    rbx,rax
	setne  al
	add    rsp,0x10
	movzx  eax,al
	pop    rbx
	ret
