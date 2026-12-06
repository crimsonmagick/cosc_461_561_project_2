
<.text$mn>:
	sub    rsp,0x48
	mov    r8,rcx
	mov    eax,0x1
	mov    ecx,DWORD PTR [rcx]
	shl    eax,cl
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [r8+0x4]
	mov    DWORD PTR [rsp+0x24],eax
	mov    eax,DWORD PTR [r8+0x8]
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[r8+0xc]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
