
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r14,rdx
	mov    r12d,ecx
	xor    ebx,ebx
	xor    r15d,r15d
	xor    ebp,ebp
	mov    esi,0x1
	call   
	cmp    eax,0xffffffff
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x36
	je     
	cmp    eax,0x62
	je     
	cmp    eax,0x64
	je     
	cmp    eax,0x6d
	je     
	cmp    eax,0x70
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rbp,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    r15,rax
	jmp    
	xor    esi,esi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,r12d
	call   
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jne    
	mov    ecx,edi
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rcx,QWORD PTR [r14]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8,QWORD PTR [r14+rax*8]
	test   r8,r8
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	test   esi,esi
	je     
	mov    rcx,r15
	mov    rax,rbx
	or     rcx,rbp
	or     rax,rcx
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r8
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	test   esi,esi
	je     
	mov    r8,rbp
	mov    rdx,r15
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,edi
	mov    ecx,eax
	call   
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	test   eax,eax
	jns    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
