
<.text$mn>:
	sub    rsp,0x48
	mov    r10,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [r10]
	mov    r11,QWORD PTR [rax]
	mov    eax,DWORD PTR [rsp+0x70]
	test   r11,r11
	je     
	add    rsp,0x48
	rex.WB jmp r11
	mov    QWORD PTR [rsp+0x38],r10
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r9
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	add    rsp,0x48
	ret
	...
