
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    r11,rsp
	push   rbx
	sub    rsp,0x40
	lea    rax,[r11+0x8]
	mov    rcx,rdx
	mov    QWORD PTR [r11-0x18],rax
	mov    rbx,rdx
	mov    eax,0x4
	mov    DWORD PTR [rsp+0x20],eax
	mov    DWORD PTR [rsp+0x38],eax
	lea    rax,[r11-0x18]
	mov    QWORD PTR [r11-0x20],rax
	mov    DWORD PTR [rsp+0x24],0x1
	call   
	lea    rdx,[rsp+0x20]
	mov    rcx,rbx
	call   
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    rbx
	ret
