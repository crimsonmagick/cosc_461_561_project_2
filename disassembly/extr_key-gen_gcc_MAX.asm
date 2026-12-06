
<.text>:
	mov    rax,rsi
	or     rax,rdi
	je     
	test   rsi,rsi
	jne    
	test   rdi,rdi
	jne    
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	xchg   ax,ax
	test   rdi,rdi
	je     
	sub    rsp,0x8
	call   
	test   rax,rax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
