
<.text>:
	mov    rax,rsi
	mov    esi,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax]
	jmp    
