
<.text>:
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rax]
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
