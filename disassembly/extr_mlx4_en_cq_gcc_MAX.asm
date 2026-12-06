
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rsi]
	add    rsi,0x8
	mov    edx,DWORD PTR [rsi-0x4]
	mov    edi,DWORD PTR [rax]
	jmp    
