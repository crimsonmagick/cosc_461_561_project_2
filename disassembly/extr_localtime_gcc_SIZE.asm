
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x8]
	call   
	add    rsp,0x10
	mov    rdx,rax
	mov    rax,rbx
	pop    rbx
	sub    rax,rdx
	ret
