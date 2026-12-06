
<.text$mn>:
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    r8,QWORD PTR [rdx]
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+r8*8]
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
