
<.text>:
	cmp    rdi,rsi
	je     
	test   rsi,rsi
	je     
	test   rdi,rdi
	je     
	nop
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	cmp    rsi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
