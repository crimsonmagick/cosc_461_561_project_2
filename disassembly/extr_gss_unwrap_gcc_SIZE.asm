
<.text>:
	mov    rax,QWORD PTR [rsi+0x8]
	mov    esi,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rax]
	jmp    rax
