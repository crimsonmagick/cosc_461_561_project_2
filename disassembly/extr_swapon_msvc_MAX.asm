
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rsi,rdx
	mov    edi,ecx
	xor    ebp,ebp
	mov    dl,0x2f
	mov    DWORD PTR [rsp+0x78],ebp
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rcx,QWORD PTR [rsi]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdx,rsi
	mov    ecx,edi
	xor    r14d,r14d
	xor    r13d,r13d
	call   
	cmp    eax,0xffffffff
	je     
	lea    rbx,[rip+0x0]        # 
	lea    ecx,[rax-0x3f]
	cmp    ecx,0x34
	ja     
	add    eax,0xffffffc1
	movsxd rcx,eax
	movzx  eax,BYTE PTR [rbx+rcx*1+0x0]
	mov    ecx,DWORD PTR [rbx+rax*4+0x0]
	add    rcx,rbx
	jmp    rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    r14d,0x1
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
	mov    ebp,0x47
	jmp    
	mov    ebp,0x48
	jmp    
	mov    ebp,0x4b
	jmp    
	mov    r15d,0x1
	jmp    
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    ebp,0x4d
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    r12d,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14d,0x1
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   r13,r13
	je     
	mov    rcx,r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,r15d
	or     eax,r12d
	jne    
	call   
	jmp    
	mov    r8d,ebp
	mov    edx,r12d
	mov    ecx,r15d
	call   
	jmp    
	lea    rsi,[rsi+rbx*8]
	lea    r15,[rip+0x0]        # 
	test   r14d,r14d
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   r14d,r14d
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   r14d,r14d
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    edx,0x1
	test   rax,rax
	setne  cl
	or     DWORD PTR [rip+0x0],ecx        # 
	mov    r8,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	and    DWORD PTR [rip+0x0],0xfffffffe        # 
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rbx,r15
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9,rbp
	mov    r8,rbx
	call   
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	jmp    
	cmp    QWORD PTR [rsi],rdi
	jne    
	call   
	cmp    QWORD PTR [rsi],0x0
	je     
	nop
	mov    rcx,QWORD PTR [rsi]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rbx,r15
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9,rbp
	mov    r8,rbx
	call   
	add    rsi,0x8
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    ecx,edi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	nop
	...
	add    BYTE PTR [rdi],cl
	add    DWORD PTR [rdi],ecx
	(bad)
	lar    eax,WORD PTR [rbx]
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)        # 
	syscall
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	(bad)
	clts
	(bad)
	sysretd
	(bad)
	invd
	or     DWORD PTR [rdi],ecx
	(bad)
	or     ecx,DWORD PTR [rdi+rcx*1]
	(bad)        # 
	prefetchw BYTE PTR [rdi]
	(bad)
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
