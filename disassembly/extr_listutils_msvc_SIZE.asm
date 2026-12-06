
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rsi
	push   rdi
	sub    rsp,0x40
	xor    eax,eax
	lea    r9,[r11+0x20]
	mov    ebx,r8d
	mov    DWORD PTR [rsp+0x34],eax
	mov    edi,edx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rsi,rcx
	mov    BYTE PTR [rsp+0x68],al
	mov    ecx,ebx
	lea    r8,[r11-0x18]
	lea    rdx,[r11-0x14]
	call   
	mov    al,BYTE PTR [rsp+0x68]
	mov    r8d,ebx
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    edx,edi
	mov    BYTE PTR [rsp+0x28],al
	mov    rcx,rsi
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	...
