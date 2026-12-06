
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],esi
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdi+0x8],esi
	ret
