
<.text$mn>:
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rax+rdx*8]
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
