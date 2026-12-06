
<.text>:
	mov    rsi,QWORD PTR [rdi]
	lea    rax,[rip+0x0]        # 
	cmp    rsi,rax
	je     
	test   rsi,rsi
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
