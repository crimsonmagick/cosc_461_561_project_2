
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rbx+0x30]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rax
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdi,QWORD PTR [rbx+0x28]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	test   rdi,rdi
	je     
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    r15,[rbx+0x8]
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	sete   dil
	call   
	mov    QWORD PTR [rbx+0x10],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [r14+0x10]
	mov    r12,QWORD PTR [r14+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12]
	or     DWORD PTR [rcx+0x4],eax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [r12]
	mov    DWORD PTR [rcx],eax
	mov    r14,r13
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,rax
	mov    rdx,r15
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [r14+0x8]
	call   
	mov    DWORD PTR [r14+0x8],ebp
	jmp    
	mov    ebp,DWORD PTR [r14+0x8]
	mov    edi,ebp
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx]
	mov    esi,DWORD PTR [r14+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [r12]
	mov    DWORD PTR [rax],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
