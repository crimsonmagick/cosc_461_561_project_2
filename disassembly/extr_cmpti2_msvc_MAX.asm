
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rsp+0x10]
	jl     
	jg     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    rcx,rdx
	jl     
	xor    eax,eax
	cmp    rcx,rdx
	setg   al
	inc    eax
	ret
	mov    eax,0x2
	ret
	xor    eax,eax
	ret
	...
