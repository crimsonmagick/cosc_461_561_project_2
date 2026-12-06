
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    ebx,ecx
	call   
	mov    ecx,ebx
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rdi],ecx
	mov    rax,QWORD PTR [rax+0x8]
	add    rsp,0x20
	pop    rdi
	ret
	...
