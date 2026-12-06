
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rsi+0x4]
	add    rsi,0x8
	mov    ecx,DWORD PTR [rsi-0x8]
	mov    edi,DWORD PTR [rax]
	jmp    
