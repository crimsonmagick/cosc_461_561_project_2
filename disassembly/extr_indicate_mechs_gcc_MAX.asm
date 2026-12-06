
<.text>:
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],0x0
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
