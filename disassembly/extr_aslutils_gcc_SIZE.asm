
<.text>:
	cmp    rdi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	cmp    rdi,rsi
	je     
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	jmp    
