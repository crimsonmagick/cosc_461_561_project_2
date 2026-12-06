
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	test   rsi,rsi
	lea    rax,[rip+0x0]        # 
	cmove  rsi,rax
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	lea    r14,[rsp+0x8]
	mov    r13,rsp
	xor    r15d,r15d
	xor    r12d,r12d
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x28
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    rsi,QWORD PTR [rbp+0x0]
	xor    edi,edi
	mov    rdx,r14
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbp+0x8]
	mov    r14,rbp
	mov    ebp,ebx
	mov    rbx,r13
	mov    r13d,r15d
	mov    r15,r12
	lea    r12,[rsp+0x30]
	mov    rdi,r12
	mov    esi,0x20
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edi,edi
	mov    rsi,r12
	mov    r12,r15
	mov    r15d,r13d
	mov    r13,rbx
	mov    ebx,ebp
	mov    rbp,r14
	lea    r14,[rsp+0x8]
	mov    rdx,r14
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp]
	xor    r14d,r14d
	test   rax,rax
	je     
	inc    r14d
	mov    rax,QWORD PTR [rax+0x18]
	jmp    
	mov    r13d,r15d
	add    r14d,r15d
	shl    r14,0x2
	mov    rdi,r12
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r14,QWORD PTR [rsp]
	test   r14,r14
	je     
	mov    edi,DWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [r14+0xc]
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,r12d
	mov    esi,0x1
	call   
	mov    edi,r12d
	mov    esi,0x1
	call   
	mov    edx,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x4]
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	mov    r14,QWORD PTR [r14+0x18]
	test   r14,r14
	jne    
	jmp    
	mov    eax,r13d
	inc    r13d
	mov    DWORD PTR [r15+rax*4],r12d
	jmp    
	mov    rdi,QWORD PTR [rsp]
	jmp    
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	jmp    
	xor    edi,edi
	call   
	mov    r12,r15
	mov    r15d,r13d
	lea    r14,[rsp+0x8]
	mov    r13,rsp
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	jne    
	test   r15d,r15d
	je     
	jmp    
	xor    r12d,r12d
	lea    rdx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x1
	call   
	xor    r15d,r15d
	mov    edi,ebx
	mov    rsi,r12
	mov    edx,r15d
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
