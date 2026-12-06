
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    r14,[rsp+0xc]
	mov    DWORD PTR [r14],edi
	mov    r15,rsp
	mov    QWORD PTR [r15],rsi
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12]
	mov    QWORD PTR [rip+0x0],rdi        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,r14
	mov    rsi,r15
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,QWORD PTR [r15]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    r14,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    ecx,[rax-0x43]
	cmp    ecx,0x40
	ja     
	movsxd rax,DWORD PTR [r12+rcx*4]
	add    rax,r12
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	jmp    
	test   eax,eax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    edx,[rcx+0x8]
	mov    DWORD PTR [rip+0x0],edx        # 
	lea    esi,[rcx*8+0x40]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    esi,[rcx+0x1]
	mov    DWORD PTR [rip+0x0],esi        # 
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,eax
	call   
	test   eax,eax
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	mov    edx,eax
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],r13        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    r8d,r8d
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	test   r13,r13
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0xc]
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	jmp    
	jge    
	mov    rcx,QWORD PTR [rsp]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	cdqe
	mov    rdi,QWORD PTR [rcx+rax*8]
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rsp+0xc]
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
