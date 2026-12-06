
<.text>:
	test   rsi,rsi
	je     
	mov    QWORD PTR [rdi+0x8],rsi
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rsi]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rdi+0x8],rax
	mov    QWORD PTR [rdi],rdx
	ret
