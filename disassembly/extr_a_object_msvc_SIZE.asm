
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r11-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x38],r9
	mov    QWORD PTR [r11-0x28],rdx
	mov    DWORD PTR [rsp+0x38],ecx
	lea    rcx,[r11-0x38]
	mov    DWORD PTR [r11-0x1c],r8d
	mov    DWORD PTR [rsp+0x40],eax
	call   
	add    rsp,0x58
	ret
	...
