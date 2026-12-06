
<.text$mn>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x48
	ret
	...
