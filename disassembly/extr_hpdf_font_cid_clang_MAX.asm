
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebp,ecx
	mov    r13,rdx
	mov    r14,rsi
	mov    r12d,edi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [r13+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x1c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    edx,edx
	call   
	jmp    
	mov    edi,r12d
	mov    esi,0x4
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],ecx
	mov    QWORD PTR [rbx+0x10],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],ecx
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0xc],ebp
	mov    rbp,rax
	mov    rdi,rax
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rbp+0x20],r14
	mov    QWORD PTR [rbp+0x18],r13
	mov    QWORD PTR [rsp+0x18],rbp
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x10],eax
	mov    ebp,DWORD PTR [rsp+0xc]
	mov    edi,ebp
	mov    rsi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x20],rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	add    r15,QWORD PTR [rsp+0x28]
	add    r15,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	xor    r15d,r15d
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    esi,ebp
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx+0x8],rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	call   
	add    rax,r15
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r13
	mov    esi,ebp
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx+0x8],rax
	test   rax,rax
	je     
	mov    r13,QWORD PTR [rsp+0x10]
	add    r13,r15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	call   
	add    rax,r13
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	jmp    
	mov    rdi,rbx
	mov    esi,ebp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rdx],eax
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rdx+0x4],ecx
	test   eax,eax
	je     
	mov    rdi,r15
	mov    esi,eax
	call   
	xor    r15d,r15d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	cmove  r15,rbx
	jmp    
	xor    r15d,r15d
	mov    rax,r15
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
