
<.text$mn>:
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rcx+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rdx+0x8],rax
	mov    QWORD PTR [rcx],rdx
	mov    rdx,QWORD PTR [rdx]
	test   rdx,rdx
	jne    
	ret
	add    BYTE PTR [rax],al
	...
