
<.text$mn>:
	sub    rsp,0x38
	mov    r8d,DWORD PTR [rcx]
	xor    r9d,r9d
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x38
	ret
