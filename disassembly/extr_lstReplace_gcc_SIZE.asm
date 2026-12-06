
<.text>:
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rdi],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
