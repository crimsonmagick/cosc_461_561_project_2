
<.text>:
	mov    rax,rdi
	movsx  edx,BYTE PTR [rax-0x1]
	dec    rax
	and    edx,0xc0
	cmp    edx,0x80
	je     
	ret
