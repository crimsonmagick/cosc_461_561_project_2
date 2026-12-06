
<.text>:
	xor    edx,edx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rdi+0x8],rdx
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rax]
	jmp    
	ret
