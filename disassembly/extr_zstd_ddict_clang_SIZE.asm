
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rdi]
	add    rax,0x10
	ret
	xor    eax,eax
	ret
	mov    eax,0x10
	ret
