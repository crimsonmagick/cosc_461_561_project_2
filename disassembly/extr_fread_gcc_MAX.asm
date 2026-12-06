
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    rdi,rcx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	ret
