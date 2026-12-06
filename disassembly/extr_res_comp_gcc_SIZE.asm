
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rsp+0x8]
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,rbx
	sar    rax,0x2
	add    rsp,0x10
	pop    rbx
	ret
