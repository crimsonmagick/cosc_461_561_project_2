
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x20],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11-0x34],r8d
	lea    r8,[r11-0x38]
	mov    DWORD PTR [r11-0x30],r9d
	mov    r9d,0x20
	mov    QWORD PTR [r11-0x20],0x0
	mov    QWORD PTR [r11-0x28],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
