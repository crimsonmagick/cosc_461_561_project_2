
<.text>:
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x18
	test   QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    edi,DWORD PTR [rdi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rbp+0x38]
	test   rbx,rbx
	je     
	lea    r9,[rbp+0x30]
	mov    r8,rbx
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	xor    r12d,r12d
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	mov    r15,rax
	jmp    
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	test   rdx,rdx
	je     
	cmp    rsi,rdx
	je     
	inc    r12
	cmp    r12,QWORD PTR [r15]
	jae    
	mov    rax,QWORD PTR [rcx+r12*8]
	mov    edx,DWORD PTR [rbp+0x28]
	cmp    DWORD PTR [rax+0x28],edx
	jne    
	mov    esi,DWORD PTR [rbp+0x2c]
	mov    edi,DWORD PTR [rax+0x2c]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rcx+r12*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	and    rdx,rax
	and    rax,r14
	jne    
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rbp+0x20],0x0
	jne    
	mov    r9,QWORD PTR [rbp+0x0]
	lea    r8,[rbp+0x28]
	lea    rcx,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rsi,r13
	xor    eax,eax
	call   
	xor    ebx,ebx
	jmp    
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x28]
	xor    edx,edx
	mov    rsi,r13
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    eax,DWORD PTR [rbx+0x20]
	mov    r9,QWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    esi,DWORD PTR [r13+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x28]
	push   rax
	mov    eax,DWORD PTR [rbx+0x24]
	push   rax
	call   
	pop    rdx
	pop    rcx
	jmp    
	test   rax,rax
	je     
	xor    eax,eax
	mov    QWORD PTR [rbx],r14
	mov    QWORD PTR [rbx+0x8],rax
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,0x30
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r14
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [r12+0x28],rax
	mov    rax,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r12+0x24],edx
	mov    rdx,QWORD PTR [rbp+0x20]
	mov    DWORD PTR [r12+0x20],eax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [r12+0x18],rdx
	mov    QWORD PTR [r12+0x8],rax
	cmp    DWORD PTR [rbp+0x8],0x1
	jne    
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x10],rax
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	mov    edx,0x8
	mov    esi,0x1
	call   
	mov    QWORD PTR [r12+0x10],rax
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,0x8
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x4],eax
	mov    rdi,r15
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r12
	mov    rbx,r12
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
