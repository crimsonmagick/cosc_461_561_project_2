
<.text$mn>:
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    r11,QWORD PTR [rip+0x0]        # 
	add    r11,r11
	mov    rax,QWORD PTR [r10+r11*8+0x8]
	mov    DWORD PTR [r10+r11*8],ecx
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [r10+r11*8+0x8]
	mov    DWORD PTR [rax+0x4],r8d
	mov    rax,QWORD PTR [r10+r11*8+0x8]
	mov    DWORD PTR [rax+0x8],r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rip+0x0]        # 
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jb     
	mov    QWORD PTR [rip+0x0],0x0        # 
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
