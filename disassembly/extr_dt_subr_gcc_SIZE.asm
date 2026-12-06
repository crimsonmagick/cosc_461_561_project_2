
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	mov    edi,esi
	jmp    
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rdi]
	jmp    rax
