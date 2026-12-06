
<.text>:
	push   r15
	mov    r15,rdi
	mov    edi,edx
	push   r14
	movsxd r14,esi
	push   r13
	push   r12
	push   rbp
	mov    rbp,r15
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	call   
	test   rbp,rbp
	je     
	mov    r13,QWORD PTR [rbp+0x0]
	cmp    r13,r14
	jge    
	mov    rbp,QWORD PTR [rbp+0x10]
	sub    r14,r13
	jmp    
	mov    eax,DWORD PTR [r15+0x8]
	sub    r13,r14
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [r15+0x20]
	mov    edi,ebx
	test   r13,r13
	jne    
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [r15+0x28]
	mov    QWORD PTR [rbp+0x10],rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [r15+0x38]
	call   
	mov    QWORD PTR [rbx+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x28],eax
	jmp    
	mov    eax,DWORD PTR [r15+0x30]
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [r15+0x2c]
	mov    ecx,DWORD PTR [rsp+0xc]
	sub    eax,ecx
	mov    DWORD PTR [rbx+0x2c],eax
	mov    DWORD PTR [r15+0x2c],ecx
	jmp    
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r15+0x28]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,QWORD PTR [r15+0x38]
	call   
	mov    QWORD PTR [r12+0x38],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x28],eax
	jmp    
	mov    eax,DWORD PTR [r15+0x30]
	mov    DWORD PTR [r12+0x30],eax
	mov    eax,DWORD PTR [r15+0x2c]
	mov    ecx,DWORD PTR [rsp+0xc]
	sub    eax,ecx
	mov    DWORD PTR [r12+0x2c],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [r15+0x2c],ecx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],r13        # 
	jge    
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    edx,ebx
	mov    esi,r14d
	mov    rdi,rbp
	call   
	mov    QWORD PTR [r12+0x10],rax
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	jmp    
	xor    edx,edx
	mov    QWORD PTR [r12],rdx
	mov    rbx,r12
	jmp    
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rbx,r12
	jmp    
	test   r13,r13
	jne    
	mov    rbx,QWORD PTR [rbp+0x10]
	jmp    
	mov    esi,DWORD PTR [rbp+0x20]
	mov    edi,ebx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rsi,rbp
	mov    rdi,rbx
	add    rax,r14
	mov    QWORD PTR [rbx+0x18],rax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rdx,r13
	mov    rsi,r12
	lea    rdi,[rax+r14*1]
	call   
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbx],r13
	mov    QWORD PTR [rbp+0x0],r14
	mov    QWORD PTR [rbx+0x10],rax
	xor    eax,eax
	mov    QWORD PTR [rbp+0x10],rax
	jmp    
	xor    ebx,ebx
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
