
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[r11+0x20]
	mov    DWORD PTR [rsp+0x50],eax
	mov    r8,rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r11+0x18]
	mov    DWORD PTR [rsp+0x54],eax
	movsxd rax,edx
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [r11+0x20],rax
	mov    QWORD PTR [r11-0x18],0x0
	call   
	xor    ecx,ecx
	cmp    eax,0xffffffff
	setne  cl
	lea    eax,[rcx-0x1]
	add    rsp,0x38
	ret
	...
