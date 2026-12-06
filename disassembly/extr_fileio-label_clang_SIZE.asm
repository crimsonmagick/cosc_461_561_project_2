
<.text>:
	push   rax
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	xor    eax,eax
	pop    rcx
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rax
	jmp    
