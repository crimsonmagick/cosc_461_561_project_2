
<.text$mn>:
	movsxd r10,r9d
	lea    r9,[rdx+rcx*8]
	jmp    
	mov    rax,QWORD PTR [rdx]
	test   QWORD PTR [r8+rax*8],r10
	jne    
	add    rdx,0x8
	cmp    rdx,r9
	jb     
	sub    r9,rdx
	sar    r9,0x3
	mov    eax,r9d
	ret
	...
