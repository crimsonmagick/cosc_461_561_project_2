
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x48],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r11-0x18],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [r11-0x28],r8
	mov    r8,rdx
	mov    QWORD PTR [r11-0x20],r9
	lea    rdx,[r11-0x28]
	mov    r9,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r11-0x38],rax
	call   
	add    rsp,0x58
	ret
	...
