
<.text$mn>:
	xor    eax,eax
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rax+rcx*1],0x0
	je     
	inc    rax
	cmp    rax,rdx
	jb     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	...
