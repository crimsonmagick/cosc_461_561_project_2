
<.text$mn>:
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx],rax
	jl     
	jg     
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    rcx,rdx
	jl     
	xor    eax,eax
	cmp    rcx,rdx
	setg   al
	ret
	mov    eax,0x1
	ret
	mov    eax,0xffffffff
	ret
	add    BYTE PTR [rax],al
	...
