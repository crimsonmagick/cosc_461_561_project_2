
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	mov    eax,0x0
	cmove  rax,rsi
	ret
