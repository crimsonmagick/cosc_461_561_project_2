
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rdi
	sub    rsp,0x50
	lea    rax,[r11-0x14]
	mov    edi,ecx
	mov    QWORD PTR [r11-0x28],rax
	lea    rax,[r11-0x18]
	mov    QWORD PTR [r11-0x30],rax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdx,[rsp+0x40]
	mov    ecx,edi
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
