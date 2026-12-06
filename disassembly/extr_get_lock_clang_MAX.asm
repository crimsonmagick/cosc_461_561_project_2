
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    rbp,rdx
	mov    QWORD PTR [rsp],rsi
	mov    r12,QWORD PTR [rdi]
	mov    rdi,rcx
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [r12]
	mov    rsi,rbp
	mov    rdx,rax
	call   
	mov    r13,rax
	mov    rdi,r14
	mov    esi,0x30
	call   
	mov    r15,rax
	mov    QWORD PTR [rax+0x28],rbx
	mov    QWORD PTR [rax],r13
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r15+0x8],rax
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	mov    rcx,QWORD PTR [r15+0x8]
	mov    DWORD PTR [rcx+0x8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ecx,ecx
	mov    r8,r15
	mov    r9,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,rax
	mov    rcx,r14
	call   
	mov    r12,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [r12+0x8],r13
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x48],eax
	mov    QWORD PTR [r12+0x40],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x38],eax
	mov    QWORD PTR [r12+0x30],r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x2c],eax
	mov    eax,DWORD PTR [r12+0x28]
	mov    DWORD PTR [r15+0x20],eax
	mov    rax,QWORD PTR [r12+0x20]
	mov    QWORD PTR [r15+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x28],eax
	mov    QWORD PTR [r12+0x20],r15
	mov    QWORD PTR [r15+0x10],r12
	mov    rdi,r12
	mov    rsi,r14
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r12+0x18]
	and    eax,0xfffffffe
	cmp    eax,0x1f4
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	mov    rsi,r13
	mov    edx,eax
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	call   
	jmp    
	cmp    DWORD PTR [r12+0x18],0xcf
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx],rax
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r12
	call   
	jmp    
