
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   r15
	sub    rsp,0x30
	mov    esi,ecx
	mov    rbp,rdx
	mov    rcx,rdx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	not    ebx
	mov    r15,rax
	call   
	and    eax,ebx
	sub    eax,0x81
	je     
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r14
	sub    eax,0x2
	je     
	sub    eax,0x2
	je     
	cmp    eax,0x2
	jne    
	movsx  r8d,BYTE PTR [r15]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	jmp    
	mov    eax,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r14d,0x46
	mov    r9d,r14d
	mov    QWORD PTR [rsp+0x50],rdi
	mov    r12d,0x54
	mov    ecx,esi
	cmovne r9d,r12d
	test   DWORD PTR [rip+0x0],eax        # 
	mov    eax,r14d
	cmovne eax,r12d
	movsx  r8d,al
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r15],eax
	jne    
	lea    ecx,[r15+0x4]
	call   
	lea    ecx,[r15+0x8]
	mov    edi,eax
	call   
	mov    r9d,eax
	movsx  r8d,dil
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	xor    edx,edx
	mov    rcx,rbp
	call   
	xor    edx,edx
	mov    rcx,rbp
	test   eax,eax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    ecx,esi
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    rsi
	pop    rbp
	ret
	xor    r8d,r8d
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [r15]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    DWORD PTR [rbp+0x0],0x0
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	cmovne r14d,r12d
	movsx  r8d,r14b
	call   
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,rbp
	mov    ecx,esi
	call   
	jmp    
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    edi,eax
	call   
	mov    rcx,rbp
	mov    ebx,eax
	call   
	mov    r9d,eax
	movsx  r8d,dil
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebx
	mov    ecx,esi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   DWORD PTR [r15],eax
	mov    r14d,0x46
	mov    eax,r14d
	mov    r12d,0x54
	cmovne eax,r12d
	mov    ecx,esi
	movsx  r8d,al
	call   
	mov    eax,DWORD PTR [r15]
	lea    rdx,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r9d,r14d
	mov    ecx,esi
	cmovne r9d,r12d
	test   DWORD PTR [rip+0x0],eax        # 
	cmovne r14d,r12d
	movsx  r8d,r14b
	call   
	jmp    
	xor    edx,edx
	mov    rcx,rbp
	call   
	xor    edx,edx
	mov    rcx,rbp
	test   eax,eax
	je     
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    ecx,esi
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    rsi
	pop    rbp
	jmp    
	xor    r8d,r8d
	call   
	mov    rdx,rax
	mov    ecx,esi
	mov    rbx,QWORD PTR [rsp+0x68]
	add    rsp,0x30
	pop    r15
	pop    rsi
	pop    rbp
	jmp    
	...
