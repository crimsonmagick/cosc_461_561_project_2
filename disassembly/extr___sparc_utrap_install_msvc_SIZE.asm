
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x50],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],rax
	lea    rax,[r11-0x38]
	mov    QWORD PTR [r11-0x20],rdx
	lea    rdx,[r11-0x48]
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [r11-0x40],rax
	mov    QWORD PTR [r11-0x28],r8
	mov    QWORD PTR [r11-0x38],r9
	call   
	add    rsp,0x68
	ret
	...
