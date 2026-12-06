
<.text$mn>:
	mov    r11,rsp
	push   rbx
	sub    rsp,0x40
	mov    rax,QWORD PTR [r8]
	mov    rbx,r8
	mov    QWORD PTR [r11-0x18],rdx
	lea    rdx,[r11-0x28]
	mov    QWORD PTR [r11-0x20],rax
	mov    QWORD PTR [r11-0x28],0x0
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbx],rcx
	add    rsp,0x40
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
