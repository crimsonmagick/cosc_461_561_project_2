
<.text>:
	mov    rax,rdi
	mov    edi,esi
	mov    rsi,QWORD PTR [rax]
	test   rsi,rsi
	je     
	jmp    
	xor    eax,eax
	ret
