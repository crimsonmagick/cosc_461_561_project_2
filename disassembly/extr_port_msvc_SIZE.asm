
<.text$mn>:
	mov    r10,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [r10]
	mov    r11,QWORD PTR [rax]
	test   r11,r11
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	mov    r9,r8
	mov    r8,rdx
	mov    edx,DWORD PTR [rcx]
	mov    rcx,r10
	rex.WB jmp r11
	...
