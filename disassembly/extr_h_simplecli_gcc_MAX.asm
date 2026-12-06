
<.text.startup>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	cmp    eax,0xffffffff
	je     
	cmp    ebx,0x1
	jle    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,0x2710
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rbx
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	xor    edi,edi
	call   
	jmp    
