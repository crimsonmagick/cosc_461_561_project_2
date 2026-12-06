
<.text>:
	mov    rcx,QWORD PTR [rsi]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	cmove  rax,rsi
	ret
