
<.text.startup>:
	push   rcx
	xor    eax,eax
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    eax,eax
	pop    rdx
	ret
