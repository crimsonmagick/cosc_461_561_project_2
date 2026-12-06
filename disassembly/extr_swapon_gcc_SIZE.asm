
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	mov    esi,0x2f
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    ebx,ebx
	xor    r14d,r14d
	xor    ebp,ebp
	xor    r13d,r13d
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],eax
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x73
	jg     
	cmp    eax,0x60
	jg     
	cmp    eax,0x46
	je     
	jg     
	cmp    eax,0x41
	je     
	cmp    eax,0x45
	je     
	jmp    
	sub    eax,0x61
	cmp    eax,0x12
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    ebx,0x47
	jmp    
	cmp    eax,0x4c
	je     
	cmp    eax,0x55
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    r13d,0x1
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    ebx,0x4b
	jmp    
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    ebx,0x4d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    ebp,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	mov    ebx,0x48
	jmp    
	mov    r14d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rsp+0xc]
	lea    rbp,[r12+rax*8]
	test   r13d,r13d
	je     
	xor    r12d,r12d
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx]
	mov    esi,0x1
	test   rax,rax
	setne  al
	movzx  eax,al
	or     DWORD PTR [rip+0x0],eax        # 
	call   
	and    DWORD PTR [rip+0x0],0xfffffffe        # 
	mov    r15,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    rbx,[rip+0x0]        # 
	jne    
	lea    rbx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,r15
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    r12d,r13d
	jmp    
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	xor    eax,eax
	call   
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	je     
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	lea    rbx,[rip+0x0]        # 
	jne    
	lea    rbx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rcx,r13
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    r12d,0x1
	add    rbp,0x8
	jmp    
	mov    r12d,DWORD PTR [rsp+0x8]
	or     r12d,ebp
	je     
	mov    edi,DWORD PTR [rsp+0x8]
	mov    edx,ebx
	mov    esi,ebp
	xor    r12d,r12d
	call   
	jmp    
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
