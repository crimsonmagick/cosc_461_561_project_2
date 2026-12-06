
<.text$mn>:
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    r11,rax
	jb     
	lea    r11,[rax-0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r10,r11
	shl    r10,0x5
	inc    r11
	mov    QWORD PTR [rip+0x0],r11        # 
	mov    DWORD PTR [r10+rax*1+0x18],ecx
	mov    QWORD PTR [r10+rax*1+0x10],rdx
	mov    QWORD PTR [r10+rax*1+0x8],r8
	mov    DWORD PTR [r10+rax*1],r9d
	ret
	...
