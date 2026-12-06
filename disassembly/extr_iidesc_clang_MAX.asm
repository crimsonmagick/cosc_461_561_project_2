
<.text>:
	mov    rsi,QWORD PTR [rsi]
	test   rsi,rsi
	jne    
	xor    eax,eax
	ret
