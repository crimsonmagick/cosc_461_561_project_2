
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x48
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [r11-0x10],rax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r11-0x18],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [r11-0x20],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [r11-0x28],rax
	call   
	add    rsp,0x48
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	...
