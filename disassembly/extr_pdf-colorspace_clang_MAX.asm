
<.text>:
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rsi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   al
	ret
	xor    eax,eax
	ret
