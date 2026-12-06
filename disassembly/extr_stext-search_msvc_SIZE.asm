
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x68
	mov    eax,DWORD PTR [rsp+0x98]
	mov    DWORD PTR [rsp+0x44],eax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [r11-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[r11-0x28]
	mov    QWORD PTR [r11-0x38],rax
	lea    rax,[r11-0x38]
	mov    QWORD PTR [r11-0x48],rax
	mov    DWORD PTR [rsp+0x48],0x3f000000
	mov    DWORD PTR [rsp+0x4c],0x3dcccccd
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
