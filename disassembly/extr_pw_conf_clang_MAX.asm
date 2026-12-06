
<.text>:
	push   rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	pop    rcx
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rcx
	ret
