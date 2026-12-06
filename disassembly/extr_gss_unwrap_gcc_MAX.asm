
<.text>:
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r10d,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rax]
	mov    esi,r10d
	jmp    rax
