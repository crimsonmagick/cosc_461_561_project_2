
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,r8d
	call   
	mov    rdi,rax
	test   rbx,rbx
	je     
	mov    rdx,rax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	...
