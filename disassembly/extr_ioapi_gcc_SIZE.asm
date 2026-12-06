
<.text>:
	mov    r8,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rdi+0x10]
	test   r8,r8
	jne    
	mov    r8,QWORD PTR [rdi]
	mov    edi,eax
	jmp    r8
