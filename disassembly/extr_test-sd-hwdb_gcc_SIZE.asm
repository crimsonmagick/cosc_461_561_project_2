
<.text.startup>:
	push   rsi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rcx
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rdx
	ret
