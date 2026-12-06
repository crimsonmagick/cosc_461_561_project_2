
<.text>:
	test   rsi,rsi
	je     
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rdx,rax
	jmp    
	test   rdx,rdx
	sete   al
	test   rcx,rcx
	sete   sil
	or     sil,al
	jne    
	mov    rsi,rdx
	mov    rdx,rcx
	jmp    
	xor    eax,eax
	ret
