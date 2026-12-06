
<.text$mn>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx],rax
	setne  cl
	dec    ecx
	jmp    
	add    BYTE PTR [rax],al
	...
