
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,rsi
	mov    r14d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [r15]
	call   
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rbp,r12
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp],0x0
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	mov    rsi,r15
	mov    rdx,r13
	xor    r8d,r8d
	call   
	lea    ecx,[rax-0x63]
	cmp    ecx,0x11
	ja     
	movsxd rax,DWORD PTR [rbx+rcx*4]
	add    rax,rbx
	jmp    rax
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    DWORD PTR [rsp],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne rbp,rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	cmovne r12,rax
	jmp    
	mov    eax,DWORD PTR [rsp]
	or     eax,DWORD PTR [rsp+0x4]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    r13,rax
	cmp    rax,0xffffffffffffffff
	je     
	cmp    r14d,ebx
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    edx,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	mov    r14d,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbp
	mov    rcx,r12
	xor    eax,eax
	call   
	cmp    r14d,ebx
	je     
	sub    r14d,ebx
	test   r14d,r14d
	jle    
	lea    r15,[r15+rbx*8]
	mov    ebx,r14d
	xor    ebp,ebp
	xor    r14d,r14d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    rbp
	mov    rdi,r12
	mov    rsi,r13
	mov    edx,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	or     r14d,eax
	mov    rdi,r12
	call   
	mov    rdi,r13
	xor    esi,esi
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    rbx,rbp
	je     
	mov    rdi,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   r12,r12
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+rbp*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rax,[rbx-0x1]
	cmp    rax,rbp
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rip+0x0]        # 
	test   r12,r12
	jne    
	jmp    
	xor    r14d,r14d
	mov    rdi,r13
	call   
	test   r14d,r14d
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
