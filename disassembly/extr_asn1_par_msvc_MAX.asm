
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	sub    rsp,0x48
	xor    eax,eax
	lea    rdx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],r9d
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
