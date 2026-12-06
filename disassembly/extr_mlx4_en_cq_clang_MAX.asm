
<.text>:
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax]
	lea    rax,[rsi+0x8]
	mov    ecx,DWORD PTR [rsi]
	mov    edx,DWORD PTR [rsi+0x4]
	mov    rsi,rax
	jmp    
