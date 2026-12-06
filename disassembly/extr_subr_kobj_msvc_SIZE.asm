
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,r8
	mov    rdx,r8
	call   
	test   rax,rax
	cmove  rax,rbx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
