
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rdi
	sub    rsp,0x50
	mov    rdi,rcx
	mov    eax,r8d
	lea    rcx,[r11-0x28]
	mov    r10,rdx
	mov    QWORD PTR [r11-0x30],rcx
	lea    r8,[r11-0x18]
	lea    rcx,[r11-0x20]
	mov    rbx,r9
	mov    QWORD PTR [r11-0x38],rcx
	lea    r9,[r11-0x24]
	mov    rcx,r10
	mov    edx,eax
	call   
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rcx,rdi
	mov    r9,QWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x34]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
