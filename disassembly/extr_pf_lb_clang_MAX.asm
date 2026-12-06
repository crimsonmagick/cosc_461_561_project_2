
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,r9
	mov    rbx,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    r15,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    QWORD PTR [r9],0x0
	je     
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [r15+0x10]
	mov    rcx,QWORD PTR [rbx]
	mov    eax,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jne    
	mov    QWORD PTR [rsp],r12
	xor    r12d,r12d
	xor    r8d,r8d
	jmp    
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x83
	je     
	mov    rdi,r13
	mov    rsi,r15
	mov    edx,ebp
	xor    ecx,ecx
	call   
	mov    QWORD PTR [r14],rax
	jmp    
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r12
	mov    edx,ebp
	call   
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r12
	mov    edx,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	xor    esi,esi
	mov    edx,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [r15]
	cmp    esi,0x81
	je     
	jmp    
	mov    QWORD PTR [rsp],r12
	lea    r8,[rbx+0x8]
	lea    r12,[rbx+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r15]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rsi+rax*4]
	add    rax,rsi
	jmp    rax
	lea    rdx,[r15+0x1c]
	lea    rsi,[rsp+0x10]
	mov    rdi,r13
	mov    r13,rsi
	mov    ecx,ebp
	mov    rbx,r8
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdx,rbx
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdx,r8
	mov    rcx,r13
	jmp    
	mov    r13,r8
	mov    rbx,QWORD PTR [rsp+0x8]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	lea    rcx,[r15+0x8]
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r13
	mov    r8d,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbx
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    edx,ebp
	call   
	jmp    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rbx+0x20]
	jmp    
	lea    rbx,[r15+0x8]
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r12
	mov    rdx,r13
	mov    rcx,rbx
	mov    r8d,ebp
	call   
	jmp    
	cmp    rcx,rdx
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[r15+0x4]
	lea    rdx,[r15+0x8]
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	lea    r13,[r15+0x4]
	lea    r12,[r15+0x8]
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[r15+0x18]
	call   
	mov    QWORD PTR [r15+0x10],rax
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r13+0x0],0xffffffff
	mov    edi,DWORD PTR [rax+0x20]
	mov    rsi,r13
	mov    rdx,r12
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [r15+0x10],rbx
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r13+0x0],0xffffffff
	mov    rax,QWORD PTR [rax+0x18]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,r13
	mov    rdx,r12
	mov    ecx,ebp
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [r15+0x10],rbx
	jne    
	mov    eax,0x1
	jmp    
	lea    rcx,[r15+0x8]
	xor    edi,edi
	mov    rsi,r12
	mov    rdx,r8
	mov    r8d,ebp
	call   
	test   eax,eax
	jne    
	jmp    
	add    rax,0x10
	mov    rdi,r12
	mov    rsi,rax
	mov    edx,ebp
	call   
	lea    rbx,[r15+0x8]
	mov    r12,QWORD PTR [rsp]
	mov    rdi,r12
	mov    rsi,rbx
	mov    edx,ebp
	call   
	mov    r13,QWORD PTR [rsp+0x8]
	test   r13,r13
	je     
	mov    rdi,r13
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebp
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	mov    r12,QWORD PTR [rsp]
	je     
	mov    rsi,r12
	mov    edx,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [r15]
	cmp    ecx,0x83
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	xor    esi,esi
	mov    edx,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
