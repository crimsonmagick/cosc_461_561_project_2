
<.text.startup>:
	push   r12
	mov    r12d,0x1
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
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
	nop    DWORD PTR [rax+0x0]
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax]
	mov    r12d,0x1
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	call   
	test   r12d,r12d
	jne    
	xor    eax,eax
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	xor    esi,esi
	xor    edi,edi
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
