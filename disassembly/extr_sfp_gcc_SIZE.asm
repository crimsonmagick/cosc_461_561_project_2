
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    DWORD PTR [rdi+0x8],esi
	je     
	add    rdi,0x10
	jmp    
	ret
