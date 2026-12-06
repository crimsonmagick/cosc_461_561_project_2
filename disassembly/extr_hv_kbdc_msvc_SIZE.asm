
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	lea    rcx,[rdi+0x4]
	call   
	xor    ebx,ebx
	mov    rcx,rdi
	test   eax,eax
	sete   bl
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
