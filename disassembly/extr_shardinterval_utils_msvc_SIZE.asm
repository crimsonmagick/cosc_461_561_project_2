
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [r8],rax
	jg     
	jl     
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    QWORD PTR [r8+0x8],rcx
	jg     
	xor    eax,eax
	cmp    QWORD PTR [r8+0x8],rcx
	setge  al
	dec    eax
	ret
	or     eax,0xffffffff
	ret
	mov    eax,0x1
	ret
