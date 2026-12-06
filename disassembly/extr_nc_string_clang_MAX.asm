
<.text>:
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,QWORD PTR [rsi]
	jne    
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rsi+0x8]
	jmp    
	setg   al
	movzx  eax,al
	lea    eax,[rax*2-0x1]
	ret
