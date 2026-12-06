
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [r11-0x10],rax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [r11-0x18],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [r11-0x20],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r11-0x28],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [r11-0x30],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r11-0x38],rax
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
