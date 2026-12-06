
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	test   r8,r8
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	xor    eax,eax
	xchg   ax,ax
	cmp    QWORD PTR [rcx+rax*8],rdx
	je     
	inc    rax
	cmp    rax,r8
	jb     
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
	...
