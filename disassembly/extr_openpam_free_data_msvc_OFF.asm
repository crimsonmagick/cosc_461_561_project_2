
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	call   
	call   
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
