
<.text>:
	test   rsi,rsi
	je     
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,rax
	xor    eax,eax
	test   rcx,rcx
	sete   al
	pop    rbx
	ret
	xor    eax,eax
	ret
	mov    eax,0x1
	pop    rbx
	ret
