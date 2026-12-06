
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    edi,esi
	mov    rsi,rax
	jmp    
	xor    eax,eax
	ret
