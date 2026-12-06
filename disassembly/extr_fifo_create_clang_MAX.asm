
<.text>:
	push   rbx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	xor    ebx,ebx
	nop
	mov    edi,ebx
	call   
	mov    edi,ebx
	call   
	inc    ebx
	cmp    ebx,0x1
	je     
	xor    eax,eax
	pop    rbx
	ret
