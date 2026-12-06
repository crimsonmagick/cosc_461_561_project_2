
<.text$mn>:
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x30],r8
	mov    r8,rdx
	mov    QWORD PTR [rsp+0x38],r9
	lea    rdx,[rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
