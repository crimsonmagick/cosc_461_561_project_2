
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edi,r8d
	mov    ebx,edx
	call   
	mov    DWORD PTR [rax],ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+0x4],edi
	add    rsp,0x20
	pop    rdi
	ret
	...
