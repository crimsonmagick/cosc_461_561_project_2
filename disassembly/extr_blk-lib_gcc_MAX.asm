
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,edx
	sub    rsp,0x10
	call   
	mov    rdx,rax
	test   rbx,rbx
	je     
	mov    rsi,rax
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rsp,0x10
	mov    rax,rdx
	pop    rbx
	ret
