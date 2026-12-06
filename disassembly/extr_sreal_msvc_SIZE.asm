
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rdx]
	jg     
	jl     
	mov    rax,QWORD PTR [rcx+0x8]
	cmp    rax,QWORD PTR [rdx+0x8]
	jg     
	jl     
	mov    r8,QWORD PTR [rcx+0x10]
	cmp    r8,QWORD PTR [rdx+0x10]
	jg     
	xor    eax,eax
	cmp    r8,QWORD PTR [rdx+0x10]
	setge  al
	dec    eax
	ret
	or     eax,0xffffffff
	ret
	mov    eax,0x1
	ret
	...
