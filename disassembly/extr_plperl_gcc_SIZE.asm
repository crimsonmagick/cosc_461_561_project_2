
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x38
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    edi,r13d
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [r12]
	test   r12,r12
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [r12]
	cmp    edx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   rbp,rbp
	jne    
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],edi
	jmp    
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   ebx,ebx
	jle    
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	xor    r10d,r10d
	mov    r14,rax
	cmp    ebx,r10d
	jle    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [r12+0x18]
	mov    rax,QWORD PTR [r12+0x8]
	mov    esi,DWORD PTR [rdx+r10*4]
	mov    rdi,QWORD PTR [rcx+r10*8]
	mov    r9d,DWORD PTR [rax+r10*4]
	mov    rax,QWORD PTR [r12+0x10]
	push   rdx
	mov    edx,0xffffffff
	lea    r8,[rax+r10*4]
	lea    rcx,[rsp+0x2c]
	push   rcx
	xor    ecx,ecx
	mov    QWORD PTR [rsp+0x28],r10
	call   
	mov    r10,QWORD PTR [rsp+0x28]
	mov    BYTE PTR [r14+r10*1],al
	pop    rcx
	pop    rsi
	cmp    DWORD PTR [rsp+0x24],0x1
	sbb    eax,eax
	and    eax,0xffffffb2
	add    eax,0x6e
	mov    BYTE PTR [rbp+r10*1+0x0],al
	inc    r10
	jmp    
	xor    r14d,r14d
	xor    ebp,ebp
	mov    edi,DWORD PTR [r12+0x4]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdx,rbp
	mov    rsi,r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	call   
	test   ebx,ebx
	jle    
	mov    rdi,r14
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    edi,r13d
	call   
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],r15d        # 
	call   
	mov    edi,r13d
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,r13d
	call   
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
