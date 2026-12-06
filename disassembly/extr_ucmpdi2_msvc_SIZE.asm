
<.text$mn>:
	sub    rsp,0x18
	xor    eax,eax
	cmp    rcx,rdx
	jl     
	setg   al
	inc    eax
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
