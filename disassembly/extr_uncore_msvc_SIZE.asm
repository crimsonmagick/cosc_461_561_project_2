
<.text$mn>:
	mov    r8,QWORD PTR [rcx]
	test   r8,r8
	jne    
	xor    eax,eax
	ret
	mov    rcx,QWORD PTR [rdx]
	add    rcx,r8
	jmp    
	...
