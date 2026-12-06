
<.text$mn>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r9,rdx
	mov    QWORD PTR [rsp+0x20],r8
	mov    r8,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rax+0x4]
	call   
	add    rsp,0x38
	ret
	...
