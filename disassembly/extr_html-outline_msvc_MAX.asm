
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    rdi,rdx
	test   r8,r8
	je     
	mov    edx,DWORD PTR [rdx+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	cdq
	idiv   DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	...
