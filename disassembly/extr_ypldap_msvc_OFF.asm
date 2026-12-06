
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    WORD PTR [rsp+0x10],dx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,QWORD PTR [rsp+0x20]
	call   
	nop
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
