
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rdx]
	jl     
	jg     
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    rcx,QWORD PTR [rdx+0x8]
	jl     
	xor    eax,eax
	cmp    rcx,QWORD PTR [rdx+0x8]
	setg   al
	ret
	mov    eax,0x1
	ret
	or     eax,0xffffffff
	ret
