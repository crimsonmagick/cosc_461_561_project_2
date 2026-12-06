
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x90]
	xor    r10d,r10d
	mov    QWORD PTR [r11-0x10],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [r11-0x18],r10
	mov    QWORD PTR [r11-0x20],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r11-0x28],rax
	mov    DWORD PTR [r11-0x30],r10d
	mov    QWORD PTR [r11-0x38],r10
	call   
	add    rsp,0x58
	ret
