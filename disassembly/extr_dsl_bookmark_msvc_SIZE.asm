
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[r11-0x28]
	mov    QWORD PTR [r11-0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x18],r8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [r11-0x28],rcx
	call   
	add    rsp,0x58
	ret
