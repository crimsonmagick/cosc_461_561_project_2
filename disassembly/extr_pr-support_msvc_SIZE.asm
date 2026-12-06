
<.text$mn>:
	sub    rsp,0x48
	mov    r8,QWORD PTR [rcx]
	mov    r9,rdx
	lea    rdx,[rsp+0x20]
	mov    rcx,r9
	mov    eax,DWORD PTR [r8+0x4]
	shl    eax,0x8
	mov    DWORD PTR [rsp+0x20],eax
	lea    rax,[r8+0x8]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x30],0x3
	mov    eax,DWORD PTR [r8+0x4]
	sar    eax,0x18
	movzx  eax,al
	mov    DWORD PTR [rsp+0x34],eax
	call   
	add    rsp,0x48
	ret
	...
