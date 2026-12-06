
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
	shr    rbx,0x3f
	test   ebx,ebx
	je     
	neg    rax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
