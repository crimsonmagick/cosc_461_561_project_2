
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x4],r9d
	mov    r15,r8
	mov    r12,rcx
	mov    rbp,rdx
	mov    r14,rsi
	mov    r13,rdi
	mov    rdi,QWORD PTR [rsp+0x90]
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	test   rcx,rcx
	je     
	call   rcx
	mov    edi,eax
	call   
	mov    rdi,r13
	mov    rsi,rbp
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rdx,rbx
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x90]
	jne    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xa0]
	test   r15,r15
	je     
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    rdi,r13
	mov    rsi,r14
	call   
	jmp    
	xor    r15d,r15d
	mov    rbp,QWORD PTR [rsp+0x90]
	test   r15,r15
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	mov    rdi,r14
	mov    rsi,r12
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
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
	mov    r12,QWORD PTR [rsp+0x80]
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    rsi,QWORD PTR [rsp+0x98]
	mov    rdx,rbx
	mov    rcx,QWORD PTR [rsp+0xa8]
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	test   rcx,rcx
	je     
	mov    rdi,rbp
	call   QWORD PTR [rsp+0x88]
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x38],r13
	mov    QWORD PTR [rsp+0x30],r14
	mov    QWORD PTR [rsp+0x28],r15
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x8],rbp
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,r14
	mov    rcx,rbx
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
