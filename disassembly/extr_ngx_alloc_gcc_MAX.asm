
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	ret
