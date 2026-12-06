
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	lea    rsi,[rbx+0x4]
	mov    rdi,rax
	mov    r12,rax
	call   
	inc    eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	xor    eax,eax
	mov    ebp,DWORD PTR [rbx+0x4]
	and    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	lea    eax,[rbp-0x80]
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	pop    rbx
	mov    esi,ebp
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
