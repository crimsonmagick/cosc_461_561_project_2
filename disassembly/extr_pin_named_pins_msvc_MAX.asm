
<.text$mn>:
	mov    r9,QWORD PTR [rcx]
	xor    r8d,r8d
	mov    rax,QWORD PTR [rcx+0x8]
	test   r9,r9
	jle    
	nop
	cmp    QWORD PTR [rax],rdx
	je     
	inc    r8
	add    rax,0x8
	cmp    r8,r9
	jl     
	xor    eax,eax
	ret
	...
