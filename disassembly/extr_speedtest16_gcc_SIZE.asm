
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	cmp    edi,0x3
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rbp+0x10]
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    rdi,r12
	call   
	lea    edi,[rax+0x1]
	mov    r13d,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	xor    esi,esi
	mov    rbx,rax
	call   
	mov    rcx,r12
	mov    edx,r13d
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x4],eax
	cdqe
	mov    BYTE PTR [rbx+rax*1],0x0
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    rdi,r12
	lea    rsi,[rsp+0x10]
	mov    r15d,eax
	call   
	mov    r13d,eax
	xor    eax,eax
	call   
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	sub    eax,r15d
	mov    edx,eax
	mov    DWORD PTR [rsp],eax
	xor    eax,eax
	call   
	mov    rdi,r12
	xor    r12d,r12d
	call   
	xor    ecx,ecx
	mov    r15d,r14d
	cmp    DWORD PTR [rsp+0x4],r14d
	jle    
	cmp    BYTE PTR [rbx+r14*1],0x3b
	jne    
	mov    r8b,BYTE PTR [rbx+r14*1+0x1]
	mov    BYTE PTR [rbx+r14*1+0x1],0x0
	mov    ebp,ecx
	lea    rdi,[rbx+rbp*1]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    BYTE PTR [rsp+0xf],r8b
	call   
	mov    r8b,BYTE PTR [rsp+0xf]
	mov    ecx,DWORD PTR [rsp+0x8]
	test   eax,eax
	mov    BYTE PTR [rbx+r14*1+0x1],r8b
	je     
	mov    DWORD PTR [rsp+0x8],r14d
	mov    BYTE PTR [rbx+r14*1],0x0
	cmp    r15d,ebp
	jg     
	cmp    ebp,r15d
	jge    
	mov    eax,r14d
	mov    esi,ebp
	mov    rdi,QWORD PTR [rsp+0x10]
	inc    r13d
	sub    eax,ebp
	add    rsi,rbx
	add    r12d,eax
	call   
	jmp    
	movsx  edi,BYTE PTR [rbx+rbp*1]
	call   
	test   rax,rax
	je     
	inc    rbp
	jmp    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    BYTE PTR [rbx+r14*1],0x3b
	inc    ecx
	inc    r14
	jmp    
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    ebx,eax
	call   
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	sub    eax,ebx
	mov    esi,eax
	add    ebp,eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,r13d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,r12d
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
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	add    esi,DWORD PTR [rip+0x0]        # 
	add    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	add    esi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
