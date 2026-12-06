
<.text$mn>:
	mov    rax,QWORD PTR [rdx+0x8]
	mov    r8,rcx
	cmp    QWORD PTR [rcx],rax
	jg     
	or     eax,0xffffffff
	ret
	mov    rcx,QWORD PTR [rdx]
	xor    eax,eax
	cmp    QWORD PTR [r8+0x8],rcx
	setge  al
	ret
	add    BYTE PTR [rax],al
	...
