
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r11-0x10],rax
	xor    eax,eax
	mov    QWORD PTR [r11-0x18],rdx
	lea    rdx,[r11-0x38]
	mov    QWORD PTR [r11-0x28],rax
	mov    QWORD PTR [r11-0x38],rax
	mov    QWORD PTR [r11-0x20],r8
	mov    QWORD PTR [r11-0x30],r9
	call   
	add    rsp,0x58
	ret
	...
