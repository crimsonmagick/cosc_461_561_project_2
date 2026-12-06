
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    rdi,rsi
	je     
	lea    rcx,[rip+0x0]        # 
	test   rsi,rsi
	je     
	test   rdi,rdi
	je     
	cmp    rdi,rsi
	je     
	mov    rdi,QWORD PTR [rdi]
	jmp    
	mov    rax,rcx
	mov    eax,DWORD PTR [rax]
	ret
