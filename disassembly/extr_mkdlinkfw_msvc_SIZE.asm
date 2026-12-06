
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0xd8
	mov    eax,DWORD PTR [rcx+0x64]
	mov    DWORD PTR [r11-0x10],eax
	mov    eax,DWORD PTR [rcx+0x60]
	mov    DWORD PTR [r11-0x18],eax
	mov    eax,DWORD PTR [rcx+0x5c]
	mov    DWORD PTR [r11-0x20],eax
	mov    eax,DWORD PTR [rcx+0x58]
	mov    DWORD PTR [r11-0x28],eax
	mov    eax,DWORD PTR [rcx+0x54]
	mov    DWORD PTR [r11-0x30],eax
	mov    eax,DWORD PTR [rcx+0x50]
	mov    r9d,DWORD PTR [rcx+0xc]
	mov    r8d,DWORD PTR [rcx+0x8]
	mov    rdx,QWORD PTR [rcx]
	mov    DWORD PTR [r11-0x38],eax
	mov    eax,DWORD PTR [rcx+0x4c]
	mov    DWORD PTR [r11-0x40],eax
	mov    eax,DWORD PTR [rcx+0x48]
	mov    DWORD PTR [r11-0x48],eax
	mov    eax,DWORD PTR [rcx+0x44]
	mov    DWORD PTR [r11-0x50],eax
	mov    eax,DWORD PTR [rcx+0x40]
	mov    DWORD PTR [r11-0x58],eax
	mov    eax,DWORD PTR [rcx+0x3c]
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rcx+0x38]
	mov    DWORD PTR [rsp+0x70],eax
	mov    eax,DWORD PTR [rcx+0x34]
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rcx+0x30]
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rcx+0x2c]
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rcx+0x28]
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rcx+0x24]
	mov    DWORD PTR [rsp+0x48],eax
	mov    eax,DWORD PTR [rcx+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rcx+0x1c]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rcx+0x14]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rcx+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	add    rsp,0xd8
	ret
	...
