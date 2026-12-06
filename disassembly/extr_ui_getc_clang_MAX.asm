
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax+0x8],rdi
	mov    DWORD PTR [rax],esi
	mov    rdi,rax
	jmp    
