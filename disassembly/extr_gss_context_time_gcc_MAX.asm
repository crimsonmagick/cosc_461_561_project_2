
<.text>:
	mov    rax,QWORD PTR [rsi+0x8]
	mov    ecx,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rax]
	mov    esi,ecx
	jmp    rax
