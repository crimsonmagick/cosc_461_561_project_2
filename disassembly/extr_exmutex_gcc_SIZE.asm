
<.text>:
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+0x8],rax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdx],eax
	ret
	mov    QWORD PTR [rcx],rax
	ret
