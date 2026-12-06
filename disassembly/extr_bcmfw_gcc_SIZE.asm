
<.text.startup>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edi
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x6e
	je     
	cmp    eax,0x66
	jne    
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	test   rbx,rbx
	sete   al
	test   rbp,rbp
	sete   dl
	or     al,dl
	jne    
	test   r12,r12
	jne    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	mov    rdx,r12
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
