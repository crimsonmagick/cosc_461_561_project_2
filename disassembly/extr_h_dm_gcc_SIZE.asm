
<.text.startup>:
	push   rbx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,ebx
	pop    rbx
	ret
