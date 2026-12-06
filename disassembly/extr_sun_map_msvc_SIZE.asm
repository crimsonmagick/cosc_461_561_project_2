
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	test   rax,rax
	jne    
	mov    QWORD PTR [rcx],rdx
	mov    QWORD PTR [rcx+0x8],rdx
	mov    QWORD PTR [rdx+0x8],rax
	jmp    
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rdx+0x8],rax
	mov    QWORD PTR [rcx],rdx
	mov    QWORD PTR [rdx],0x0
	ret
	...
