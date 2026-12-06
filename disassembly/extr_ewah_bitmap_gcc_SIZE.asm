
<.text>:
	mov    eax,DWORD PTR [rsi+0x8]
	xor    edx,edx
	mov    DWORD PTR [rdi+0x38],eax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x8],rdx
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x30],rdx
	mov    QWORD PTR [rdi+0x28],rdx
	mov    QWORD PTR [rdi+0x20],rdx
	mov    QWORD PTR [rdi+0x18],rdx
	mov    QWORD PTR [rdi+0x10],rdx
	test   rax,rax
	jle    
	jmp    
	ret
