
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rdx+0x4]
	mov    rdi,rcx
	mov    DWORD PTR [rcx+0x1c],eax
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rcx+0x18],eax
	mov    QWORD PTR [rcx+0x10],0x0
	call   
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rdi
	call   
	add    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi+0x8],rax
	add    rsp,0x20
	pop    rdi
	ret
	...
