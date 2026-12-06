
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],rcx
	lea    rcx,[r11-0x28]
	mov    QWORD PTR [r11-0x20],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x18],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	ret
	...
