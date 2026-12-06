
<.text$mn>:
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rsp+0x28]
	sub    r10d,r11d
	mov    DWORD PTR [rip+0x0],ecx        # 
	test   ecx,ecx
	je     
	sub    edx,ecx
	mov    DWORD PTR [rip+0x4],edx        # 
	jmp    
	mov    DWORD PTR [rip+0x4],0x0        # 
	sub    r9d,r8d
	mov    eax,r8d
	mov    DWORD PTR [rip+0x10],r9d        # 
	lea    edx,[r10-0x100000]
	mov    r9d,0x40
	mov    QWORD PTR [rip+0x8],rax        # 
	mov    r8d,0x20
	mov    rcx,r11
	jmp    
	add    BYTE PTR [rax],al
	...
