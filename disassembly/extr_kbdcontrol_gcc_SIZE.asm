
<.text.startup>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x50
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x3f
	jne    
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    r12,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x78
	jg     
	cmp    eax,0x60
	jg     
	cmp    eax,0x4b
	je     
	jg     
	cmp    eax,0x41
	je     
	cmp    eax,0x46
	jne    
	xor    eax,eax
	call   
	jmp    
	sub    eax,0x61
	cmp    eax,0x17
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	cmp    eax,0x4c
	je     
	cmp    eax,0x50
	je     
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    esi,esi
	jmp    
	mov    esi,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	dec    ebx
	jne    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
