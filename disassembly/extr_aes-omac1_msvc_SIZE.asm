
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x18],r8
	mov    QWORD PTR [r11+0x10],rdx
	sub    rsp,0x38
	mov    QWORD PTR [r11-0x10],r9
	lea    rax,[r11+0x18]
	mov    edx,0x20
	mov    QWORD PTR [r11-0x18],rax
	lea    r9,[r11+0x10]
	lea    r8d,[rdx-0x1f]
	call   
	add    rsp,0x38
	ret
	...
