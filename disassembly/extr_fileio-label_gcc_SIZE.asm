
<.text>:
	push   rsi
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rcx
	jmp    
	xor    eax,eax
	pop    rdx
	ret
