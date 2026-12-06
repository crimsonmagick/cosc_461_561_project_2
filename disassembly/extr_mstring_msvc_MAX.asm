
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	mov    rdi,rcx
	test   rcx,rcx
	je     
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rdi
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
