
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    r12d,r12d
	xor    edi,edi
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r13,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	xor    eax,eax
	push   r11
	push   r14
	push   r10
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r14d,r14d
	jmp    
	xor    r12d,r12d
	mov    r14,r13
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	dec    eax
	cdqe
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x50]
	mov    DWORD PTR [r13+0x8],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x18],ecx
	mov    QWORD PTR [r13+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x28],eax
	mov    QWORD PTR [r13+0x20],0x0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    rdi,r12
	call   
	lea    r9d,[rax-0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	mov    edx,ebp
	mov    rcx,r12
	mov    r8d,DWORD PTR [rsp+0x14]
	xor    eax,eax
	push   r10
	lea    r10,[rip+0x0]        # 
	push   r10
	push   r11
	push   r13
	push   QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x30
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    BYTE PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    r12,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	xor    eax,eax
	push   r11
	push   r9
	push   r8
	push   r12
	push   r10
	push   r9
	push   r8
	call   
	add    rsp,0x40
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	xor    eax,eax
	push   r10
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    r12,[rsp+0x28]
	mov    rdi,QWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r13,[rsp+0x18]
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [r13+0x0]
	lea    rdx,[rip+0x0]        # 
	lea    r13,[rsp+0x30]
	mov    rdi,r13
	mov    esi,0x20
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	mov    rdi,r12
	mov    r9,r13
	xor    eax,eax
	push   r10
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	lea    rsi,[rsp+0x28]
	xor    eax,eax
	push   r10
	call   
	add    rsp,0x10
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    r12d,r12d
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	mov    eax,ebx
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    rdx,r15
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdi,r12
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
