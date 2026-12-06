
<.text>:
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	test   rdi,rdi
	je     
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rdi]
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
