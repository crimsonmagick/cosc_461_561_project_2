
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,rdx
	mov    edi,ecx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	xor    ebp,ebp
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rdx,rsi
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    ecx,edi
	cmove  r12,rax
	mov    r8,r12
	call   
	xor    ebx,ebx
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	cmp    ecx,0x65
	jg     
	je     
	cmp    ecx,0x50
	jg     
	je     
	sub    ecx,0x43
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x4
	je     
	cmp    ecx,0x1
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	call   
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	sub    ecx,0x53
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0xe
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	call   
	jmp    
	cmp    ecx,0x6d
	jg     
	je     
	sub    ecx,0x66
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x3
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	je     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	call   
	jmp    
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    ecx,edi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	movss  xmm3,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],ebx
	mov    ecx,edi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	call   
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	sub    ecx,0x70
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x4
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	mov    rdx,rsi
	mov    ecx,edi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rbx,r14
	test   ebp,ebp
	je     
	mov    edx,r15d
	mov    ecx,ebp
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jge    
	mov    rcx,QWORD PTR [rsi+rax*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edi
	jne    
	cmp    edi,0x1
	jne    
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
