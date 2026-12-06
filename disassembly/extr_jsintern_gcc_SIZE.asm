
<.text>:
	mov    rsi,QWORD PTR [rdi]
	lea    rax,[rip+0x0]        # 
	cmp    rsi,rax
	je     
	test   rsi,rsi
	je     
	jmp    
	ret
