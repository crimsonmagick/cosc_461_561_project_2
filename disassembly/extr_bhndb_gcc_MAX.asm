
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13,r8
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    DWORD PTR [rax+0x10],ebx
	mov    r12,rax
	call   
	mov    rdi,r12
	mov    DWORD PTR [r12+0x14],eax
	mov    eax,DWORD PTR [r13+0x0]
	mov    DWORD PTR [r12+0x24],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [r12+0x20],eax
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xchg   ax,ax
	mov    rdi,r12
	call   
	lea    rcx,[rsp+0x10]
	mov    edx,r14d
	mov    rsi,r15
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r13,QWORD PTR [rax+0x8]
	je     
	mov    edx,DWORD PTR [rax]
	mov    edi,DWORD PTR [r12+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r12+0x14]
	mov    edi,DWORD PTR [r12+0x10]
	mov    rdx,r13
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    QWORD PTR [r12+0x18],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12+0x18]
	xor    esi,esi
	mov    DWORD PTR [rax],edx
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,rbp
	mov    rdx,rax
	mov    rbx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r12+0x10]
	mov    edi,DWORD PTR [r12+0x14]
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	mov    r8d,r14d
	mov    rcx,r15
	mov    r9,rax
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [r12+0x10]
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	test   rdi,rdi
	je     
	call   
	jmp    
	mov    edi,DWORD PTR [r12+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r12+0x14]
	mov    esi,ebx
	call   
	mov    QWORD PTR [rsp+0x10],0x0
	mov    r13,rax
	jmp    
	mov    edi,DWORD PTR [r12+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
