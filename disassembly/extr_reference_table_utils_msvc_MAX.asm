
<.text$mn>:
	mov    r8,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [rcx]
	cmp    rdx,r8
	jle    
	mov    eax,0x1
	ret
	xor    eax,eax
	cmp    rdx,r8
	setge  al
	dec    eax
	ret
	add    BYTE PTR [rax],al
	...
