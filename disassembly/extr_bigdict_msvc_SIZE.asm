
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x48
	call   
	mov    rbx,rax
	call   
	mov    edi,0x40000000
	mov    rbp,rax
	mov    ecx,edi
	call   
	mov    ecx,0x80000000
	mov    r13,rax
	call   
	mov    rcx,r13
	mov    r12,rax
	call   
	mov    ecx,edi
	mov    r14,rax
	call   
	mov    r15,rax
	test   r12,r12
	je     
	test   r14,r14
	je     
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1f
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	mov    edi,0x1
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi+0x8]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdi+0x6]
	mov    r8d,esi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rdi+0x9]
	mov    r8d,esi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,esi
	mov    rcx,rbx
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdi+0x1e]
	mov    rcx,rbp
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	xorps  xmm3,xmm3
	mov    edx,0x80000000
	mov    DWORD PTR [rsp+0x20],0xbeefcafe
	mov    rcx,r12
	call   
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,r13
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,r14
	mov    QWORD PTR [rsp+0x30],r15
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x28],0x40000000
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	test   rax,rax
	jne    
	add    esi,edi
	cmp    esi,0xa
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9,r13
	mov    DWORD PTR [rsp+0x38],eax
	mov    r8,r14
	mov    QWORD PTR [rsp+0x30],r15
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x28],0x40000000
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x20],r12
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	mov    rcx,r12
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,edi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	add    rsp,0x48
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
