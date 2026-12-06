
<.text$mn>:
	sub    rsp,0x38
	mov    ecx,0x4
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,0x4
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
