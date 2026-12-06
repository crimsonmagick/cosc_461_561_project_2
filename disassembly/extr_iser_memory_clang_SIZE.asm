
<.text>:
	mov    ecx,edx
	mov    rax,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	mov    edx,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rsi+0x4]
	jmp    
