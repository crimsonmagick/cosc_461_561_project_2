
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	xor    eax,eax
	mov    QWORD PTR [rcx],rax
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	call   QWORD PTR [rdi]
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
