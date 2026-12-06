
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13,rdx
	mov    rbx,rsi
	test   QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi]
	mov    rsi,rbx
	call   
	mov    rdi,r14
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	call   
	mov    r12,rax
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rbp,QWORD PTR [r12+0x8]
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax]
	inc    r15
	cmp    r15,QWORD PTR [r12]
	jae    
	mov    rax,QWORD PTR [rbp+r15*8+0x0]
	mov    edx,DWORD PTR [rbx+0x28]
	cmp    DWORD PTR [rax+0x28],edx
	jne    
	mov    edi,DWORD PTR [rax+0x2c]
	mov    esi,DWORD PTR [rbx+0x2c]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,r13
	je     
	mov    rcx,QWORD PTR [rbp+r15*8+0x0]
	test   QWORD PTR [rcx],rax
	jne    
	mov    r14,QWORD PTR [rbp+r15*8+0x0]
	test   QWORD PTR [r14],rax
	je     
	cmp    QWORD PTR [rbx+0x20],0x0
	je     
	test   rax,r13
	je     
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    rcx,QWORD PTR [r14+0x8]
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	cmp    rcx,rdx
	jne    
	test   rax,r13
	je     
	mov    QWORD PTR [r14],r13
	mov    QWORD PTR [r14+0x8],0x0
	jmp    
	mov    r15,QWORD PTR [rsp]
	mov    edi,DWORD PTR [r15]
	mov    esi,0x30
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax],r13
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [r14+0x28],rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14+0x24],ecx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r14+0x20],eax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [r14+0x8],rax
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [r14+0x18],rcx
	cmp    DWORD PTR [rbx+0x8],0x1
	jne    
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [r15]
	mov    esi,0x1
	mov    edx,0x8
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    esi,0x8
	mov    r15,rax
	call   
	mov    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [r15+0x4],eax
	mov    DWORD PTR [r15],0x1
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r14
	jmp    
	mov    r8,QWORD PTR [rbx+0x38]
	test   r8,r8
	je     
	mov    rsi,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rbx,0x30
	lea    rcx,[rip+0x0]        # 
	xor    r14d,r14d
	xor    edx,edx
	mov    r9,rbx
	jmp    
	xor    r14d,r14d
	jmp    
	add    rbx,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rsi,QWORD PTR [rsp]
	xor    edx,edx
	mov    r8,rbx
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbx]
	add    rbx,0x28
	lea    rcx,[rip+0x0]        # 
	xor    r14d,r14d
	mov    rsi,QWORD PTR [rsp]
	xor    edx,edx
	mov    r8,rbx
	xor    eax,eax
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	add    rbx,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rax+0x10]
	mov    r9,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [r14+0x24]
	mov    r10d,DWORD PTR [r14+0x20]
	lea    rcx,[rip+0x0]        # 
	xor    r14d,r14d
	xor    edx,edx
	mov    r8,rbx
	push   r10
	push   rax
	call   
	add    rsp,0x10
	jmp    
