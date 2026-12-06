
<.text>:
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	sete   al
	movzx  eax,al
	ret
