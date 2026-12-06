
<.text$mn>:
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x38],0x0
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],r9d
	xor    r9d,r9d
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
