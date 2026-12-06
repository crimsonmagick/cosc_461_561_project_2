
<.text>:
	push   rax
	mov    esi,0x2e
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	sete   al
	pop    rcx
	ret
	xor    eax,eax
	pop    rcx
	ret
