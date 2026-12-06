
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	xor    eax,eax
	cmp    rbx,rdi
	setne  al
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
