
<.text$mn>:
	test   rdx,rdx
	je     
	mov    QWORD PTR [rcx+0x8],rdx
	test   r8,r8
	jne    
	mov    r8,QWORD PTR [rdx]
	mov    QWORD PTR [rcx],r8
	ret
	mov    QWORD PTR [rcx+0x8],0x0
	mov    QWORD PTR [rcx],r8
	ret
	...
