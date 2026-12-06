
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[r11+0x18]
	mov    DWORD PTR [rsp+0x48],eax
	lea    r8,[r11+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[r11+0x10]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x4c],eax
	mov    QWORD PTR [r11+0x18],0x4
	mov    QWORD PTR [r11-0x18],0x0
	call   
	mov    ecx,DWORD PTR [rsp+0x40]
	or     edx,0xffffffff
	cmp    eax,edx
	cmove  ecx,edx
	mov    eax,ecx
	add    rsp,0x38
	ret
