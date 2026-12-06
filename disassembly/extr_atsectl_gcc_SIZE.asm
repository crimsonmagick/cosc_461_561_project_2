
<.text.startup>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	lea    rbx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,ebp
	call   
	cmp    al,0xff
	je     
	sub    eax,0x67
	cmp    al,0xe
	ja     
	movzx  eax,al
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	xor    edi,edi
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
	mov    edi,0x1
	call   
	jmp    
	mov    edi,0x1
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
