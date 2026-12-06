
<.text$mn>:
	mov    r11,rsp
	sub    rsp,0x68
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r11-0x18],0x0
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [r11-0x38],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [r11-0x40],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r11-0x48],rax
	call   
	add    rsp,0x68
	ret
	...
