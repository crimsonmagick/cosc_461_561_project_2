
<.text$mn>:
	xor    eax,eax
	test   r8,r8
	je     
	mov    r9,QWORD PTR [rcx+rax*8]
	test   r9,r9
	je     
	mov    BYTE PTR [rax+rdx*1],r9b
	inc    rax
	cmp    rax,r8
	jb     
	ret
	mov    BYTE PTR [rax+rdx*1],0x0
	ret
	...
