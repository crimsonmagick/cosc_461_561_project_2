
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [r11-0x18],rcx
	lea    rcx,[r11-0x28]
	mov    QWORD PTR [r11-0x20],rdx
	mov    QWORD PTR [r11-0x28],r8
	call   
	add    rsp,0x48
	ret
	...
