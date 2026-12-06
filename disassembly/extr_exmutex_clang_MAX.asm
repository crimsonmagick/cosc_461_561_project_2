
<.text>:
	mov    rax,QWORD PTR [rdi+0x18]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rcx],rdx
	mov    rdx,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx+0x8],rcx
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdx],eax
	ret
	mov    QWORD PTR [rax],rcx
	ret
