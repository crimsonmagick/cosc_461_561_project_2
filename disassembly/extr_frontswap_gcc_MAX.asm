
<.text>:
	mov    eax,esi
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	jne    
	xor    eax,eax
	ret
	nop    DWORD PTR [rax]
	mov    edi,eax
	jmp    
