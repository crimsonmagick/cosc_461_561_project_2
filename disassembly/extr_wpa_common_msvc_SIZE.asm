
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	or     eax,0xffffffff
	jmp    
	xor    ebx,ebx
	mov    rdi,rsi
	cmp    BYTE PTR [rax],bl
	je     
	mov    al,BYTE PTR [rdi]
	cmp    al,0x20
	je     
	cmp    al,0x9
	jne    
	inc    rdi
	jmp    
	test   al,al
	je     
	mov    r14,rdi
	mov    al,BYTE PTR [r14]
	mov    bpl,al
	cmp    al,0x9
	je     
	test   al,al
	je     
	inc    r14
	mov    bpl,BYTE PTR [r14]
	cmp    bpl,0x20
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [r14],0x0
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	or     ebx,DWORD PTR [rip+0x0]        # 
	test   bpl,bpl
	je     
	lea    rdi,[r14+0x1]
	cmp    BYTE PTR [rdi],0x0
	jne    
	jmp    
	or     ebx,0xffffffff
	mov    rcx,rsi
	call   
	mov    eax,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
