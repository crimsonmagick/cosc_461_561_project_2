
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0xc],r9d
	mov    r13,r8
	mov    r15,rcx
	mov    rbp,rdx
	mov    r14,rsi
	mov    r12,rdi
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	test   rcx,rcx
	je     
	call   rcx
	mov    edi,eax
	call   
	mov    rdi,r12
	mov    rsi,rbp
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rdx,rbx
	call   
	lea    rbp,[rsp+0x18]
	mov    rdi,rax
	mov    rsi,rbp
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	je     
	mov    QWORD PTR [rsp+0x10],r13
	mov    rdi,r14
	mov    rsi,r15
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,r12
	mov    rsi,r14
	call   
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rdi,r14
	mov    rsi,r15
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,r14
	xor    edx,edx
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	xor    esi,esi
	mov    rdx,rbx
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	xor    esi,esi
	mov    rdx,rbx
	call   
	mov    edi,eax
	mov    rsi,rbx
	call   
	mov    bpl,0x1
	mov    r13,QWORD PTR [rsp+0x90]
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0xa8]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	test   rcx,rcx
	mov    r15,QWORD PTR [rsp+0xa0]
	je     
	mov    rdi,r15
	call   QWORD PTR [rsp+0x98]
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x40],r14
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x38],rax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x20],rcx
	mov    QWORD PTR [rsp+0x18],r15
	test   bpl,bpl
	je     
	lea    rdi,[rsp+0x18]
	mov    rsi,rbx
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    rdi,r14
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x50]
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
