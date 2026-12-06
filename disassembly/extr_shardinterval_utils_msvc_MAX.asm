
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	mov    rdx,QWORD PTR [rdx]
	mov    rax,QWORD PTR [r8]
	cmp    rax,QWORD PTR [rdx]
	jg     
	jl     
	mov    rcx,QWORD PTR [r8+0x8]
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    rcx,rdx
	jg     
	xor    eax,eax
	cmp    rcx,rdx
	setge  al
	dec    eax
	ret
	mov    eax,0xffffffff
	ret
	mov    eax,0x1
	ret
	...
