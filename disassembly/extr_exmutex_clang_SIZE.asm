
<.text>:
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+0x8],rcx
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdx],eax
	ret
	mov    QWORD PTR [rax],rcx
	ret
