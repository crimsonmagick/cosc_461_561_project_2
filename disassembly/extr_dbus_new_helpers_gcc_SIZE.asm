
<.text>:
	mov    rax,rdx
	mov    rdx,rcx
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsi]
	test   rcx,rcx
	je     
	mov    rsi,QWORD PTR [rsi+0x8]
	test   rsi,rsi
	je     
	mov    rdx,rsi
	mov    rsi,rcx
	jmp    
	test   rax,rax
	je     
	test   rdx,rdx
	je     
	mov    rsi,rax
	jmp    
	xor    eax,eax
	ret
