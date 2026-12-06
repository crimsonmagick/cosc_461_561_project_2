
<.text>:
	push   r15
	mov    r15d,r8d
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	test   ecx,ecx
	jg     
	lea    r14,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    r8,rax
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	test   rbx,rbx
	je     
	test   r8,r8
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	nop    WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	je     
	call   
	mov    rdi,rax
	lea    rbp,[rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	je     
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    eax,0x86
	je     
	mov    rdi,rbp
	call   
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0x9
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rdi,rax
	lea    rbp,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	cmp    eax,0x86
	je     
	mov    rdi,rbp
	call   
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	add    rsp,0x18
	mov    ecx,r15d
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop
	add    rsp,0x18
	mov    ecx,r15d
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	add    rsp,0x18
	mov    rdi,r12
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	add    rsp,0x18
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	mov    rdx,rax
	pop    rbp
	xor    eax,eax
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r13d,r13d
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	xchg   ax,ax
	add    rsp,0x18
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    r8d,r15d
	mov    ecx,r13d
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x18
	mov    rdi,r12
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	test   eax,eax
	jne    
	add    rsp,0x18
	mov    ecx,r15d
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x18
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbp
	call   
	mov    rcx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rdi,r12
	pop    rbx
	mov    edx,eax
	pop    rbp
	xor    eax,eax
	pop    r12
	lea    rsi,[rip+0x0]        # 
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x18
	mov    rsi,r12
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x18
	mov    rsi,r12
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
