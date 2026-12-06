
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x1
	jne    
	xor    eax,eax
	call   
	lea    rbx,[r14+0x8]
	mov    rdi,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    QWORD PTR [rsp+0x8],r14
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    r15,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    eax,0x84
	jmp    
	mov    eax,0x81
	jmp    
	mov    eax,0x82
	jmp    
	mov    eax,0x80
	jmp    
	mov    eax,0x83
	mov    QWORD PTR [rsp],rax
	dec    ebp
	lea    r14,[rip+0x0]        # 
	lea    r13,[rsp+0x20]
	xor    r12d,r12d
	mov    edi,ebp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x63]
	cmp    ecx,0xa
	ja     
	movsxd rax,DWORD PTR [r14+rcx*4]
	add    rax,r14
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	inc    r12d
	jmp    
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp]
	cmp    r13d,0x84
	je     
	cmp    r13d,0x81
	jne    
	cmp    ebp,r14d
	jne    
	xor    eax,eax
	call   
	lea    rbx,[rbx+r14*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	lea    eax,[r13-0x80]
	cmp    eax,0x4
	ja     
	mov    r12d,ebp
	sub    r12d,r14d
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	xor    eax,eax
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    ebp,r14d
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	xor    ecx,ecx
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edi,r12d
	mov    rsi,rbx
	call   
	jmp    
	cmp    r12d,0x1
	jg     
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	jmp    
	mov    edi,r12d
	mov    rsi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   r12d,r12d
	jle    
	mov    r13d,r12d
	xor    r14d,r14d
	lea    r12,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+r14*8]
	mov    rdi,r15
	mov    rdx,r12
	mov    ecx,r14d
	call   
	inc    r14
	cmp    r13,r14
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	call   
	cmp    r12d,0x2
	jl     
	dec    r12d
	mov    rax,QWORD PTR [rsp+0x8]
	lea    r13,[rax+r14*8]
	add    r13,0x10
	xor    ecx,ecx
	lea    r14,[rip+0x0]        # 
	lea    rbp,[rcx+0x1]
	mov    rsi,QWORD PTR [r13+rcx*8+0x0]
	mov    rdi,r15
	mov    rdx,r14
	call   
	mov    rcx,rbp
	cmp    r12,rbp
	jne    
	mov    r13,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	xor    edi,edi
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,r15
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	call   
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    esi,esi
	call   
	cmp    r13d,0x80
	je     
	cmp    r13d,0x82
	je     
	cmp    r13d,0x81
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rbx]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    ebp,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
