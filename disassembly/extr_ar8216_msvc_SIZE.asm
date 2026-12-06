
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x10],rbx
	mov    QWORD PTR [r11+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,QWORD PTR [rcx]
	lea    r9,[r11+0x8]
	mov    eax,edx
	mov    ebx,r8d
	mov    rdi,rcx
	lea    r8,[r11+0x20]
	mov    ecx,eax
	lea    rdx,[r11-0x18]
	call   
	mov    rcx,rsi
	call   
	mov    r9d,DWORD PTR [rsp+0x40]
	xor    r8d,r8d
	mov    rcx,rsi
	lea    edx,[r8+0x18]
	call   QWORD PTR [rsi+0x8]
	call   
	mov    edx,DWORD PTR [rsp+0x58]
	mov    r9d,ebx
	mov    r8d,DWORD PTR [rsp+0x20]
	or     edx,0x10
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
