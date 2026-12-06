
<.text>:
	mov    rax,rdi
	or     rax,rsi
	je     
	test   rsi,rsi
	setne  al
	test   rdi,rdi
	sete   cl
	or     cl,al
	je     
	test   rdi,rdi
	setne  al
	test   rsi,rsi
	sete   cl
	or     cl,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	push   rax
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	sete   al
	add    rsp,0x8
	ret
