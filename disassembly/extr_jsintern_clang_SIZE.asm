
<.text>:
	mov    rsi,QWORD PTR [rdi]
	test   rsi,rsi
	je     
	lea    rax,[rip+0x0]        # 
	cmp    rsi,rax
	jne    
	ret
