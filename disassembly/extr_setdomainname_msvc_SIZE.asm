
<.text$mn>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x28],edx
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	lea    edx,[r9+0x2]
	lea    rcx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x54],eax
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	lea    eax,[rcx-0x1]
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
