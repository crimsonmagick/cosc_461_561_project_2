
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [r11-0x10],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [r11-0x18],rax
	mov    QWORD PTR [r11-0x20],r9
	xor    r9d,r9d
	mov    QWORD PTR [r11-0x28],r8
	mov    r8,rdx
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x48
	ret
