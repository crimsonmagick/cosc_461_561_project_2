
<.text$mn>:
	sub    rsp,0x48
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
