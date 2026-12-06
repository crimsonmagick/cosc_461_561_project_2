
<.text.startup>:
	push   rbx
	xor    eax,eax
	mov    ebx,edi
	call   
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	dec    ebx
	jle    
	xor    eax,eax
	call   
	mov    edi,0x2710
	call   
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	xor    edi,edi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	pop    rbx
	ret
