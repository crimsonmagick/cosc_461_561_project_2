
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,0x10
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    rbx,rax
	mov    QWORD PTR [rax+0x8],rdi
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
