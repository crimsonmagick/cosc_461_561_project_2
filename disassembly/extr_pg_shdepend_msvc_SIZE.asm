
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x10],rcx
	lea    rcx,[r11-0x20]
	mov    QWORD PTR [r11-0x18],rdx
	lea    rdx,[r11-0x38]
	mov    QWORD PTR [r11-0x30],r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],rax
	mov    QWORD PTR [r11-0x20],0x0
	mov    QWORD PTR [r11-0x38],0x0
	call   
	add    rsp,0x58
	ret
	...
