
<.text>:
	test   rdi,rdi
	je     
	mov    rax,rdi
	cmp    DWORD PTR [rax],esi
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	xor    eax,eax
	ret
