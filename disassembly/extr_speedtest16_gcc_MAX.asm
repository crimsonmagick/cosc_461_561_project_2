
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r12+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    rdi,rbx
	call   
	lea    edi,[rax+0x1]
	mov    ebp,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    rcx,rbx
	mov    edx,ebp
	mov    esi,0x1
	mov    rdi,r13
	call   
	movsxd rbp,eax
	xor    eax,eax
	mov    BYTE PTR [r13+rbp*1+0x0],0x0
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	mov    r14d,eax
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	sub    eax,r14d
	mov    DWORD PTR [rsp+0x8],eax
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	test   ebp,ebp
	jle    
	mov    DWORD PTR [rsp+0x4],0x0
	xor    r15d,r15d
	xor    r14d,r14d
	mov    DWORD PTR [rsp],0x0
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r15,0x1
	cmp    rbp,r15
	je     
	cmp    BYTE PTR [r13+r15*1+0x0],0x3b
	jne    
	movzx  r12d,BYTE PTR [r13+r15*1+0x1]
	mov    ebx,r14d
	mov    BYTE PTR [r13+r15*1+0x1],0x0
	add    rbx,r13
	mov    rdi,rbx
	call   
	mov    BYTE PTR [r13+r15*1+0x1],r12b
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0xc],r15d
	mov    r12d,r15d
	mov    BYTE PTR [r13+r15*1+0x0],0x0
	cmp    r15d,r14d
	jg     
	jmp    
	nop    DWORD PTR [rax]
	add    r14d,0x1
	add    rbx,0x1
	cmp    r12d,r14d
	je     
	movsx  edi,BYTE PTR [rbx]
	call   
	test   rax,rax
	jne    
	cmp    r12d,r14d
	jle    
	mov    ecx,r14d
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    eax,r15d
	add    DWORD PTR [rsp],0x1
	lea    rsi,[r13+rcx*1+0x0]
	sub    eax,r14d
	add    DWORD PTR [rsp+0x4],eax
	call   
	mov    r14d,DWORD PTR [rsp+0xc]
	mov    BYTE PTR [r13+r15*1+0x0],0x3b
	add    r14d,0x1
	jmp    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	mov    DWORD PTR [rsp],eax
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	call   
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	sub    eax,ebx
	mov    esi,eax
	add    r12d,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x4]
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
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    esi,DWORD PTR [rip+0x0]        # 
	add    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	add    esi,r12d
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
