
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r15,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r15+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,r12
	call   
	mov    r13d,eax
	lea    edi,[r13+0x1]
	call   
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	call   
	mov    rdi,r14
	mov    esi,0x1
	mov    edx,r13d
	mov    rcx,r12
	call   
	mov    r12d,eax
	movsxd rbp,eax
	mov    BYTE PTR [r14+rbp*1],0x0
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	mov    r13d,eax
	lea    rsi,[rsp+0x28]
	mov    rdi,r15
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	sub    eax,r13d
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x24],eax
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x8],0x0
	test   ebp,ebp
	jle    
	mov    eax,r12d
	xor    ebp,ebp
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	mov    QWORD PTR [rsp+0x18],rax
	mov    r15,rbp
	inc    rbp
	cmp    BYTE PTR [r14+r15*1],0x3b
	jne    
	mov    r13b,BYTE PTR [r14+rbp*1]
	mov    BYTE PTR [r14+rbp*1],0x0
	mov    DWORD PTR [rsp+0xc],ecx
	movsxd rbx,ecx
	lea    r12,[r14+rbx*1]
	mov    rdi,r12
	call   
	mov    BYTE PTR [r14+rbp*1],r13b
	test   eax,eax
	je     
	mov    BYTE PTR [r14+r15*1],0x0
	mov    r13,r15
	sub    r13,rbx
	jle    
	xor    ebx,ebx
	movsx  edi,BYTE PTR [r12+rbx*1]
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    r13,rbx
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	add    r12,rbx
	mov    rax,QWORD PTR [rsp+0x10]
	inc    eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0x8]
	add    eax,r15d
	sub    eax,DWORD PTR [rsp+0xc]
	sub    eax,ebx
	mov    DWORD PTR [rsp+0x8],eax
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    BYTE PTR [r14+r15*1],0x3b
	mov    ecx,ebp
	cmp    rbp,rax
	jne    
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	xor    eax,eax
	call   
	sub    eax,ebx
	mov    ebx,DWORD PTR [rsp+0x24]
	add    ebx,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	add    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,DWORD PTR [rip+0x0]        # 
	add    ebx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
