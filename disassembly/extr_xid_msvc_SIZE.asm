
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rdx]
	jle    
	mov    eax,0x1
	ret
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rdx]
	mov    eax,0x1
	setge  cl
	sub    ecx,eax
	mov    eax,ecx
	ret
