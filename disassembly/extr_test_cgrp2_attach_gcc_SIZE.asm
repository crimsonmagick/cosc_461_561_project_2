
<.text.startup>:
	push   r13
	mov    r13d,edi
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    ebp,0x1
	push   rbx
	mov    rbx,rsi
	push   r8
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x44
	je     
	cmp    eax,0x64
	jne    
	xor    ebp,ebp
	jmp    
	mov    r12d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    r13d,eax
	dec    r13d
	jle    
	inc    eax
	lea    rsi,[rip+0x0]        # 
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8+0x8]
	call   
	test   rax,rax
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	pop    rsi
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12d,r12d
	je     
	mov    esi,r13d
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    edi,ebp
	call   
	mov    edx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	pop    rcx
	mov    edx,ebp
	pop    rbx
	mov    esi,r13d
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
