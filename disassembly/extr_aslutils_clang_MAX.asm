
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    rdi,rsi
	je     
	lea    rcx,[rip+0x0]        # 
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	test   rdi,rdi
	je     
	cmp    rdi,rsi
	je     
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rax]
	ret
	mov    rax,rcx
	mov    eax,DWORD PTR [rax]
	ret
