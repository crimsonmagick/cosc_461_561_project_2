
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x10],rax
	jl     
	jg     
	mov    rcx,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rsp+0x10],rcx
	jl     
	xor    eax,eax
	cmp    QWORD PTR [rsp+0x10],rcx
	setg   al
	inc    eax
	ret
	mov    eax,0x2
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
