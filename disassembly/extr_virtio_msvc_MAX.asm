
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rbx,rax
	mov    rbx,QWORD PTR [rsp+0x30]
	je     
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
