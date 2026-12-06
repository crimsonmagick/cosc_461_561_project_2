
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rbx,rdx
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    rcx,rax
	mov    r8d,0x4
	mov    rdx,rbx
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdi],0x0
	add    rsp,0x20
	pop    rdi
	ret
	...
