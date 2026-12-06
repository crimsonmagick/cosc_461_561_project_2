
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
	mov    r14,rdx
	mov    edi,ecx
	xor    esi,esi
	mov    dl,0x2f
	mov    DWORD PTR [rsp+0x78],esi
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [r14]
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
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r13d,r13d
	jmp    
	cmp    ecx,0x64
	jg     
	je     
	sub    ecx,0x3f
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x6
	je     
	sub    ecx,0x9
	je     
	cmp    ecx,0xc
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rax,rcx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    ebp,edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    ebp,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rsp+0x78],edx
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	jmp    
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	jmp    
	sub    ecx,0x67
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x4
	je     
	cmp    ecx,0x2
	jne    
	mov    r12d,edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    esi,0x4d
	jmp    
	mov    r15d,edx
	jmp    
	mov    esi,0x4b
	jmp    
	mov    esi,0x48
	jmp    
	mov    esi,0x47
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	mov    edx,0x1
	mov    ecx,eax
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
	mov    r8d,esi
	mov    edx,r12d
	mov    ecx,r15d
	call   
	jmp    
	xor    r15d,r15d
	lea    rsi,[r14+rbx*8]
	lea    r12,[rip+0x0]        # 
	test   ebp,ebp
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
	mov    ecx,r15d
	test   rax,rax
	mov    edx,0x1
	setne  cl
	or     DWORD PTR [rip+0x0],ecx        # 
	mov    r8,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	and    DWORD PTR [rip+0x0],0xfffffffe        # 
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    edi,[rax+0x1]
	jmp    
	cmp    QWORD PTR [rip+0x0],r15        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rbx,r12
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
	cmp    QWORD PTR [rsi],r15
	jne    
	call   
	jmp    
	mov    rcx,QWORD PTR [rsi]
	xor    r8d,r8d
	xor    edx,edx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    edi,[rax+0x1]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  rbx,r12
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r9,rbp
	mov    r8,rbx
	call   
	add    rsi,0x8
	cmp    QWORD PTR [rsi],r15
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
	...
