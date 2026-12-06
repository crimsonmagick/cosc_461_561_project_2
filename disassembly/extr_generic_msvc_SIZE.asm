
<.text$mn>:
	mov    r11,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r10d,ecx
	shl    r10,0x5
	mov    QWORD PTR [r10+r11*1+0x18],rdx
	mov    QWORD PTR [r10+r11*1+0x10],r8
	mov    QWORD PTR [r10+r11*1+0x8],r9
	mov    QWORD PTR [r10+r11*1],rax
	ret
	...
