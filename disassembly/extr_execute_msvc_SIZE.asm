
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0xa8
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r10d,r10d
	mov    DWORD PTR [r11-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11-0x20],r10d
	mov    DWORD PTR [r11-0x28],r10d
	mov    DWORD PTR [r11-0x30],r10d
	mov    QWORD PTR [r11-0x38],r10
	mov    DWORD PTR [rsp+0x68],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11-0x48],r10d
	mov    DWORD PTR [r11-0x50],r10d
	mov    DWORD PTR [r11-0x58],r10d
	mov    QWORD PTR [r11-0x60],r8
	lea    r8d,[r10+0x1]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [r11-0x78],r9
	mov    r9,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r11-0x80],r10d
	mov    BYTE PTR [rsp+0x20],r10b
	call   
	add    rsp,0xa8
	ret
