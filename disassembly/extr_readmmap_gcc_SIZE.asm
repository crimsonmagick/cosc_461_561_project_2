
<.text.startup>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	cmp    edi,0x1
	jle    
	cmp    DWORD PTR [rip+0x0],edi        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    esi,0x112b
	mov    edi,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rbp+rax*8+0x0]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1b6
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    r12d,0x1
	call   
	jmp    
	mov    edx,0x112b
	mov    rsi,rbx
	mov    edi,eax
	call   
	cmp    eax,0x112b
	je     
	movsxd rsi,eax
	mov    edx,0x112b
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    edi,edi
	mov    r8d,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x112b
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r13,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12d,0x1
	jmp    
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	mov    ecx,0x112b
	xor    edx,edx
	mov    rdi,r13
	div    rcx
	mov    esi,0x112b
	mov    BYTE PTR [r13+rdx*1+0x0],0x1
	mov    r12,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    rdi,r13
	mov    esi,0x112b
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	xor    ecx,ecx
	mov    edx,0x112b
	mov    rsi,rbx
	mov    edi,ebp
	call   
	cmp    eax,0x112b
	je     
	movsxd rsi,eax
	mov    edx,0x112b
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movsx  edx,BYTE PTR [rbx+r12*1]
	mov    rsi,r12
	cmp    dl,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    edi,ebp
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
