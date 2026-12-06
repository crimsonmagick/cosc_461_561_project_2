
<.text>:
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],rsi
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	ret
