
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   r8
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	call   
	test   rax,rax
	jns    
	pop    rdi
	xor    eax,eax
	pop    rbx
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rbx]
	test   edi,edi
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
	test   rax,rax
	jle    
	lea    rax,[rip+0x0]        # 
	push   rsi
	xor    esi,esi
	lea    r8,[rip+0x0]        # 
	push   0x0
	lea    r9,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r8
	push   rbp
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rbx
	push   rax
	mov    edi,DWORD PTR [rbx]
	call   
	add    rsp,0x30
	test   eax,eax
	jns    
	pop    rcx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    edi,eax
	pop    rbp
	jmp    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
