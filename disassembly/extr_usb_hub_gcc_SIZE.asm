
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	jne    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rsi]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdx+rax*8]
	ret
