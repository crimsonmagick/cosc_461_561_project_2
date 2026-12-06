
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   rax
	mov    edi,DWORD PTR [rbx]
	call   
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
