
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	cmp    DWORD PTR [rdi+0x8],esi
	je     
	add    rdi,0x18
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi-0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rdi],esi
	lea    rdi,[rdi+0x10]
	jne    
	ret
	xor    eax,eax
	ret
