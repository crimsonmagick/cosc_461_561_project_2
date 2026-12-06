
<.text$mn>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	setne  cl
	dec    ecx
	jmp    
	add    BYTE PTR [rax],al
	...
