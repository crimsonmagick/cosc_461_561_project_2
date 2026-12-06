
<.text>:
	mov    rdx,rsi
	mov    rsi,rdi
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rsi]
	jmp    
