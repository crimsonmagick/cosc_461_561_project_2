
<.text>:
	mov    rax,rdi
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],esi
	je     
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	ret
