
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rbx
	xor    edi,edi
	call   
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	call   
	mov    rdi,rax
	mov    rcx,rbx
	call   
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
