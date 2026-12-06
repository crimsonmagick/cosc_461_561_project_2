
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx]
	ret
