
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	mov    r10,r9
	mov    r11,QWORD PTR [rax]
	test   r11,r11
	je     
	rex.WB jmp r11
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    r8d,0x2
	jne    
	mov    r9,QWORD PTR [rsp+0x28]
	mov    r8,r10
	rex.W jmp rax
	xor    eax,eax
	ret
	jmp    
	...
