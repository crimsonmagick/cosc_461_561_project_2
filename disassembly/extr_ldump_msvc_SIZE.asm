
<.text$mn>:
	mov    r11,rsp
	push   rbx
	sub    rsp,0x40
	mov    eax,DWORD PTR [rsp+0x70]
	mov    rbx,rdx
	mov    QWORD PTR [r11-0x10],rcx
	lea    rcx,[r11-0x28]
	mov    DWORD PTR [r11-0x18],r8d
	mov    QWORD PTR [r11-0x20],r9
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x24],0x0
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x24]
	add    rsp,0x40
	pop    rbx
	ret
	...
