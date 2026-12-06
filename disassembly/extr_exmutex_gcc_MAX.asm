
<.text>:
	mov    rcx,QWORD PTR [rdi+0x18]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x10]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x8],rdx
	mov    edx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rax],edx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rcx],rdx
	ret
