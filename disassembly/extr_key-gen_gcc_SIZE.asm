
<.text>:
	mov    rax,rsi
	or     rax,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	test   rsi,rsi
	jne    
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	test   rdi,rdi
	jne    
	test   rsi,rsi
	jne    
	push   rax
	call   
	pop    rdx
	test   rax,rax
	sete   al
	movzx  eax,al
	ret
