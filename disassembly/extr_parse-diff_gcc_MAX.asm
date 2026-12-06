
<.text>:
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0xc],eax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rdi+0x4],eax
	ret
