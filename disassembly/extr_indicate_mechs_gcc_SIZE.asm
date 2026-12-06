
<.text>:
	test   rdi,rdi
	je     
	xor    eax,eax
	mov    QWORD PTR [rdi],rax
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
