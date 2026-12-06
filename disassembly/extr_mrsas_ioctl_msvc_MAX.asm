
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x10],0x0
	mov    rbx,rdx
	mov    rdi,rcx
	je     
	mov    edx,DWORD PTR [rdx]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   rdx,rdx
	je     
	mov    r8d,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rdi]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
