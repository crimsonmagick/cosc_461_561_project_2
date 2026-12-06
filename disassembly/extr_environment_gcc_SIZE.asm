
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    ebp,esi
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	add    rsp,0x18
	mov    rdx,r12
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    rax
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rbx+0x8],rsi
	not    eax
	and    DWORD PTR [rbx+0x10],eax
	jmp    
	mov    edi,0x38
	call   
	mov    rdi,r13
	mov    r14,rax
	call   
	xor    ecx,ecx
	xor    edx,edx
	mov    QWORD PTR [r14],r15
	mov    QWORD PTR [r14+0x28],rax
	xor    eax,eax
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14+0x10],edx
	mov    DWORD PTR [r14+0x30],eax
	mov    QWORD PTR [r14+0x18],rcx
	mov    QWORD PTR [r14+0x20],rcx
	test   r13,r13
	je     
	mov    rsi,QWORD PTR [r13+0x28]
	mov    rdi,QWORD PTR [r14+0x28]
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [r13+0x18]
	test   rax,rax
	je     
	mov    QWORD PTR [rax+0x20],r14
	jmp    
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    QWORD PTR [r14+0x20],r13
	mov    QWORD PTR [r14+0x18],rax
	mov    QWORD PTR [r13+0x18],r14
	jmp    
	mov    rbx,r13
	mov    r13,QWORD PTR [r13+0x20]
	jmp    
	test   rbx,rbx
	jne    
	mov    QWORD PTR [rip+0x0],r14        # 
	mov    rbx,r14
	jmp    
	mov    QWORD PTR [rbx+0x20],r14
	mov    QWORD PTR [r14+0x18],rbx
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	jmp    
	and    ebp,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],ebp
	mov    QWORD PTR [rbx+0x8],r12
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
