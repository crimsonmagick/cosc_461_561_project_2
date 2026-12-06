
<.text>:
	mov    eax,0x2
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	sete   al
	add    eax,eax
	ret
