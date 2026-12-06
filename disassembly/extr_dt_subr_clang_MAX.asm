
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rdi]
	jmp    QWORD PTR [rax]
	mov    edi,esi
	jmp    
