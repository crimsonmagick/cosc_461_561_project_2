
<.text$mn>:
	mov    eax,edx
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	mov    ecx,eax
	jmp    
	xor    eax,eax
	ret
	...
