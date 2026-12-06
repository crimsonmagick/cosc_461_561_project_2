
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rdx]
	cmp    r8,rcx
	jle    
	mov    eax,0x1
	ret
	xor    eax,eax
	cmp    r8,rcx
	setge  al
	dec    eax
	ret
	add    BYTE PTR [rax],al
	...
