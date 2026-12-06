
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	xor    eax,eax
	mov    QWORD PTR [r11-0x18],rax
	mov    QWORD PTR [r11-0x20],rax
	mov    QWORD PTR [r11-0x28],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r11-0x30],rax
	mov    QWORD PTR [r11-0x38],r9
	mov    r9,r8
	or     r8d,0xffffffff
	call   
	add    rsp,0x58
	ret
	...
