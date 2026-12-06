
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x58
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r11-0x10],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [r11-0x28],r9
	mov    r9,rdx
	mov    QWORD PTR [r11-0x30],r8
	xor    edx,edx
	xor    r8d,r8d
	mov    QWORD PTR [r11-0x38],0x0
	call   
	add    rsp,0x58
	ret
	...
