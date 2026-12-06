
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   eax,eax
	jns    
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	pop    rbx
	jmp    
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	xor    esi,esi
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x1
	pop    rbx
	ret
