
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    ebp,edi
	xor    r12d,r12d
	mov    ebx,0x1
	lea    r15,[rip+0x0]        # 
	mov    ecx,r12d
	nop
	mov    r12d,ecx
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    ecx,0x1
	cmp    eax,0x44
	je     
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x64
	jne    
	xor    ebx,ebx
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	cmp    ebp,0x1
	jle    
	mov    rdi,QWORD PTR [r14+rax*8+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14]
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    ebp,DWORD PTR [rax]
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r14+rax*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    edi,eax
	mov    esi,ebp
	test   r12d,r12d
	je     
	call   
	mov    ebx,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edx,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
