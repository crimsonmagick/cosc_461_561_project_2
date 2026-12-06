
<.text>:
	mov    rax,rdi
	mov    edi,DWORD PTR [rsi+0x4]
	mov    ecx,edx
	mov    edx,DWORD PTR [rsi]
	mov    rax,QWORD PTR [rax]
	mov    esi,edi
	mov    rax,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rax]
	jmp    
