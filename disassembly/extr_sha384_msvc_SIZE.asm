
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x20],r9
	mov    QWORD PTR [r11+0x18],r8
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsp+0x60]
	lea    r9,[r11+0x18]
	mov    QWORD PTR [r11-0x10],rax
	mov    r8d,0x1
	lea    rax,[r11+0x20]
	mov    QWORD PTR [r11-0x18],rax
	call   
	add    rsp,0x38
	ret
