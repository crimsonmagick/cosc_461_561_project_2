
<.text$mn>:
	xor    eax,eax
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    rax
	inc    rcx
	cmp    rax,rdx
	jb     
	ret
	...
