
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	mov    r11,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    rax,r9
	mov    QWORD PTR [r11-0x28],rdx
	mov    r9,QWORD PTR [rsp+0x98]
	lea    rcx,[r11+0x8]
	mov    QWORD PTR [r11-0x20],rax
	lea    rdx,[r11-0x30]
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r11-0x30],rcx
	mov    ecx,0x3
	mov    QWORD PTR [r11-0x40],r8
	lea    r8,[r11-0x48]
	mov    QWORD PTR [r11-0x38],rax
	mov    QWORD PTR [r11-0x48],0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	ret
	add    BYTE PTR [rax],al
	...
