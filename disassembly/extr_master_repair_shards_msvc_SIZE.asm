
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[r11+0x10]
	lea    rdx,[r11+0x18]
	mov    QWORD PTR [r11+0x18],rax
	mov    QWORD PTR [r11+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	add    rsp,0x28
	ret
	...
