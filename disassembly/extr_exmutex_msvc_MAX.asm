
<.text$mn>:
	mov    rdx,rcx
	mov    rcx,QWORD PTR [rcx+0x18]
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rdx]
	test   r8,r8
	je     
	mov    rax,QWORD PTR [rdx+0x10]
	mov    QWORD PTR [r8],rax
	mov    r8,QWORD PTR [rdx+0x10]
	mov    rax,QWORD PTR [rdx]
	test   r8,r8
	je     
	mov    QWORD PTR [r8+0x8],rax
	mov    rcx,QWORD PTR [rdx+0x10]
	mov    eax,DWORD PTR [rdx+0x8]
	mov    DWORD PTR [rcx],eax
	ret
	mov    QWORD PTR [rcx],rax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
