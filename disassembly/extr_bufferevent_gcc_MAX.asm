
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	call   
	add    DWORD PTR [rbx],0x1
	add    rsp,0x10
	pop    rbx
	ret
