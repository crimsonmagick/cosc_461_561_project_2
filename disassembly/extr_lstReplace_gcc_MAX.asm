
<.text>:
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
