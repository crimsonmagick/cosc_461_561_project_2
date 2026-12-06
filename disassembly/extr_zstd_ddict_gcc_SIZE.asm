
<.text>:
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    eax,0x10
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	movsxd rax,DWORD PTR [rdi]
	add    rax,0x10
	ret
