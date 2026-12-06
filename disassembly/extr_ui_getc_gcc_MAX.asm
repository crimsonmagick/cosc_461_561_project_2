
<.text>:
	mov    rax,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rax
	mov    DWORD PTR [rdi],esi
	jmp    
