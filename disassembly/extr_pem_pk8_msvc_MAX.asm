
<.text$mn>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r9
	mov    r9d,r8d
	mov    r8d,0x1
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
