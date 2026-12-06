
<.text$mn>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x88]
	mov    r8,r9
	mov    r9,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0x48
	ret
	...
