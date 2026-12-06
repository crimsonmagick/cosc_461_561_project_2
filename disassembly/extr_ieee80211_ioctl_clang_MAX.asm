
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14d,esi
	mov    rbx,QWORD PTR [rdi+0x10]
	cmp    esi,0x80
	je     
	cmp    r14d,0x86
	jne    
	lea    r15,[rbx+0x8]
	mov    rdi,rdx
	call   
	mov    rdi,r15
	mov    esi,eax
	mov    edx,0x4
	call   
	jmp    
	mov    r13,rdx
	mov    r15,rdi
	mov    r12,QWORD PTR [rbx+0x20]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    eax,[r14-0x80]
	cmp    eax,0x9
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	mov    rdi,r15
	mov    rdx,r13
	jmp    rax
	lea    rax,[rbx+0xc]
	mov    rsi,rdx
	mov    rdx,rax
	mov    ecx,r14d
	call   
	jmp    
	mov    eax,DWORD PTR [rdx]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [rdi+0x20],eax
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r14d,0x80
	je     
	cmp    r14d,0x86
	je     
	mov    rdi,rbx
	mov    ebx,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[r12+0x10]
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    rax,r15
	mov    ecx,DWORD PTR [r15]
	mov    edx,DWORD PTR [rbx]
	xor    edx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   edx,esi
	je     
	cmp    QWORD PTR [rax+0x28],0x0
	je     
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	mov    edx,DWORD PTR [rbx+0x18]
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	and    esi,ecx
	mov    rdi,rbx
	call   
	mov    rax,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rbx]
	xor    edx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   edx,esi
	je     
	and    esi,ecx
	mov    rdi,rbx
	call   
	mov    rax,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    DWORD PTR [rbx],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	je     
	mov    eax,DWORD PTR [rbx+0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [r12],0x0
	sete   bpl
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	mov    esi,0x87
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   edx,ecx
	jne    
	or     edx,ecx
	mov    DWORD PTR [rdi],edx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,rdi
	mov    rdi,rax
	call   QWORD PTR [rcx+0x18]
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	mov    rdx,r13
	je     
	mov    rdi,r12
	mov    esi,r14d
	mov    rdx,r13
	call   rax
	mov    rdx,r13
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    esi,r14d
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    esi,0x84
	mov    rdx,r13
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax+0x4],ecx
	je     
	cmp    DWORD PTR [r12],0x1
	sete   bpl
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	xor    eax,eax
	test   bpl,bpl
	je     
	mov    rdi,r12
	call   
	call   
	lea    rcx,[rip+0x0]        # 
	cmp    QWORD PTR [r15+0x8],rcx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],ecx
	jne    
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rbx+0x10]
	mov    rdi,r15
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	call   
	jmp    
	mov    rdi,r12
	call   
	jmp    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],edx
	jne    
	jmp    
