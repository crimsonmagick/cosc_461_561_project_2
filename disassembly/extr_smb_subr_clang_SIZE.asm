
<.text>:
	test   rsi,rsi
	je     
	mov    QWORD PTR [rdi+0x8],rsi
	test   rdx,rdx
	jne    
	mov    rdx,QWORD PTR [rsi]
	jmp    
	mov    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],rdx
	ret
