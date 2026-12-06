
<.text$mn>:
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rdx]
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rdx],0x0
	jmp    
	...
