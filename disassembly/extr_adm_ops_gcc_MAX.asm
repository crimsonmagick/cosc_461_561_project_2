
<.text>:
	push   rbx
	mov    esi,0x10
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],rdi
	call   
	mov    DWORD PTR [rbx],eax
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	ret
