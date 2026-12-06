
<.text>:
	mov    rcx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rsi]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rsi+0x8]
	cmp    rax,rcx
	jne    
	mov    edi,DWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rsi+0x10]
	mov    edx,eax
	jmp    
	sub    eax,ecx
	ret
