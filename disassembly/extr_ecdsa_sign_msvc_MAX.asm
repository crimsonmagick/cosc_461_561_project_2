
<.text$mn>:
	sub    rsp,0x38
	mov    r10,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [r10]
	mov    r11,QWORD PTR [rax]
	test   r11,r11
	je     
	add    rsp,0x38
	rex.WB jmp r11
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x38
	ret
	...
