
<.text>:
	push   r12
	lea    r12,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x10
	mov    DWORD PTR [rsp+0xc],esi
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,ebx
	call   
	add    eax,0xffffff80
	cmp    eax,0x12
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	xor    ebp,ebp
	jmp    
	mov    edi,ebx
	call   
	jmp    
	mov    ebp,DWORD PTR [rsp+0xc]
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    esi,ebp
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    edi,ebx
	mov    esi,0x1
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    esi,0x1
	jmp    
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	lea    rdx,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    ebp,0x1
	call   
	jmp    
	xor    esi,esi
	mov    edi,ebx
	call   
	mov    ebx,eax
	jmp    
	mov    edi,ebx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
