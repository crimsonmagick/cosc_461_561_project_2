
<.text$mn>:
	test   rdx,rdx
	jne    
	xor    eax,eax
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	ret
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rdx],rcx
	mov    QWORD PTR [rcx],rax
	mov    QWORD PTR [rcx+0x8],rdx
	ret
	...
