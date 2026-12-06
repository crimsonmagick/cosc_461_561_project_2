
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	xor    ecx,ecx
	cmp    DWORD PTR [rdx+0x10],ecx
	sete   cl
	call   
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rdi],rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
