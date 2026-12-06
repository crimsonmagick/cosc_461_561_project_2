
<.text>:
	mov    rax,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdx
	jmp    
	mov    QWORD PTR [rdi+0x8],rdx
	mov    rdx,QWORD PTR [rsi+0x8]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rax
	ret
	mov    QWORD PTR [rdi],rax
	ret
