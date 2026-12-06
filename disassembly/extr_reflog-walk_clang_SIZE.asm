
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rcx]
	movsxd rax,DWORD PTR [rax]
	mov    eax,DWORD PTR [rcx+rax*4+0x4]
	ret
	xor    eax,eax
	ret
