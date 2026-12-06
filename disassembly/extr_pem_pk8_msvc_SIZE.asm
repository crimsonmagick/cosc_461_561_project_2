
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r11-0x18],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [r11-0x20],rax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [r11-0x30],r9
	mov    r9d,r8d
	mov    r8d,0x1
	mov    QWORD PTR [r11-0x38],0x0
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
