
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    r10d,r9d
	mov    QWORD PTR [r11-0x10],rax
	xor    r9d,r9d
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r11-0x20],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [r11-0x28],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r11-0x30],rax
	mov    QWORD PTR [r11-0x38],r8
	mov    r8d,r10d
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
