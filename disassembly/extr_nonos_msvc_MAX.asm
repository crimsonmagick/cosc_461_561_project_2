
<.text$mn>:
	mov    r11,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	test   r11,r11
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    r10,r8
	add    r10,r10
	cmp    QWORD PTR [rax+r10*8],0x0
	je     
	inc    r8
	cmp    r8,r11
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rax+r10*8+0x8],rdx
	mov    QWORD PTR [rax+r10*8],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	add    BYTE PTR [rax],al
	...
