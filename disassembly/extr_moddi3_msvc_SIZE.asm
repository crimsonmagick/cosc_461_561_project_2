
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	lea    r8,[rsp+0x30]
	neg    rcx
	mov    rax,rdx
	cmovs  rcx,rbx
	neg    rdx
	cmovs  rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	mov    rcx,rax
	shr    rbx,0x3f
	neg    rcx
	test   ebx,ebx
	cmovne rax,rcx
	add    rsp,0x20
	pop    rbx
	ret
	...
