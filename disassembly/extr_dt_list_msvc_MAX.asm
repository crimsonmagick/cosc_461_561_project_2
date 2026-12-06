
<.text$mn>:
	mov    rax,QWORD PTR [rdx+0x8]
	mov    r8,rcx
	mov    rcx,QWORD PTR [rdx]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rax
	jmp    
	mov    QWORD PTR [r8+0x8],rax
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rax,QWORD PTR [rdx]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rax
	ret
	mov    QWORD PTR [r8],rax
	ret
	add    BYTE PTR [rax],al
	...
