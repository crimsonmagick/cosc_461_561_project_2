
<.text.startup>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x4c
	je     
	cmp    eax,0x50
	je     
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	test   ebx,ebx
	je     
	xor    esi,esi
	xor    edi,edi
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
