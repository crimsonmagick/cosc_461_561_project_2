
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	test   rsi,rsi
	jne    
	mov    rax,rsi
	ret
	cmp    BYTE PTR [rsi],0x0
	je     
	add    rax,rsi
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    BYTE PTR [rsi+0x1],0x0
	jmp    
	ret
