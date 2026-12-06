
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,rax
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
