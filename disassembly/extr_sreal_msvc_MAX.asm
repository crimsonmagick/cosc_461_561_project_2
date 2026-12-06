
<.text$mn>:
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx],rax
	jg     
	jl     
	mov    rax,QWORD PTR [rdx+0x8]
	cmp    QWORD PTR [rcx+0x8],rax
	jg     
	jl     
	mov    r8,QWORD PTR [rdx+0x10]
	mov    rdx,QWORD PTR [rcx+0x10]
	cmp    rdx,r8
	jg     
	xor    eax,eax
	cmp    rdx,r8
	setge  al
	dec    eax
	ret
	mov    eax,0xffffffff
	ret
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
