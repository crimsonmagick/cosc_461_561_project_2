
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rdx]
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [r11-0x30],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x34],ecx
	lea    rcx,[r11-0x38]
	mov    QWORD PTR [rsp+0x60],rax
	lea    rax,[r11+0x8]
	mov    QWORD PTR [r11-0x18],rax
	call   
	add    rsp,0x58
	ret
	...
