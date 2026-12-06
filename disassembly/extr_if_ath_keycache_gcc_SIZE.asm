
<.text>:
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rdi]
	mov    rdx,rsi
	mov    rsi,rdi
	mov    rdi,QWORD PTR [rax]
	jmp    
