
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	lea    rdi,[rax+0x2]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    ebp,ebp
	xor    r15d,r15d
	movsxd r12,r15d
	add    r12,QWORD PTR [rsp]
	cmp    BYTE PTR [r12],0x0
	je     
	lea    rsi,[rsp+0x14]
	mov    rdi,r12
	call   
	mov    r13d,eax
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,0x83
	je     
	jg     
	sub    eax,0x81
	cmp    eax,0x1
	jbe    
	jmp    
	cmp    eax,0x84
	jne    
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	movsxd rax,ebp
	inc    ebp
	mov    BYTE PTR [rbx+rax*1],0x3f
	jmp    
	cmp    r13d,0x4
	jne    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	movsxd r14,ebp
	cmp    ebp,0x2
	jle    
	lea    rdi,[rbx+r14*1-0x2]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx+r14*1-0x3]
	call   
	test   rax,rax
	je     
	cmp    ebp,0x3
	je     
	lea    rdi,[rbx+r14*1-0x3]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [rbx+r14*1-0x4]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx+r14*1],0x3f
	inc    ebp
	jmp    
	test   ebp,ebp
	jle    
	mov    r14d,ebp
	movsx  edi,BYTE PTR [rbx+r14*1-0x1]
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [r12]
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rbx+r14*1],0x20
	inc    ebp
	xor    r14d,r14d
	movsxd rdx,ebp
	cmp    r13d,r14d
	jle    
	movsx  edi,BYTE PTR [r12+r14*1]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,eax
	lea    rax,[rbx+rdx*1]
	mov    BYTE PTR [rax+r14*1],cl
	inc    r14
	jmp    
	xor    eax,eax
	test   r13d,r13d
	cmovns eax,r13d
	add    ebp,eax
	add    r15d,r13d
	jmp    
	movsxd rbp,ebp
	mov    r12d,ebp
	test   ebp,ebp
	jle    
	cmp    BYTE PTR [rbx+rbp*1-0x1],0x20
	jne    
	dec    rbp
	jmp    
	cmp    BYTE PTR [rbx+rbp*1-0x1],0x3b
	je     
	mov    BYTE PTR [rbx+rbp*1],0x3b
	inc    r12d
	movsxd rax,r12d
	xor    ebp,ebp
	mov    BYTE PTR [rbx+rax*1],0x0
	cmp    ebp,r12d
	jge    
	movsxd rdi,ebp
	lea    rsi,[rip+0x0]        # 
	add    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    r13,rax
	sub    r13,rbx
	mov    ebp,r13d
	add    ebp,0x3
	je     
	movsx  edi,BYTE PTR [rax-0x1]
	call   
	test   rax,rax
	jne    
	mov    edx,0x9
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [r14+0x9]
	call   
	test   rax,rax
	je     
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [r14+0x7]
	call   
	test   rax,rax
	je     
	movsxd r13,r13d
	xor    eax,eax
	mov    edx,0x1
	add    r13,rbx
	mov    cl,BYTE PTR [r13+rax*1+0x3]
	test   cl,cl
	je     
	cmp    cl,0x28
	jne    
	inc    edx
	jmp    
	cmp    cl,0x29
	jne    
	dec    edx
	je     
	inc    rax
	jmp    
	mov    r13d,eax
	lea    r14d,[rbp+rax*1+0x0]
	cmp    eax,0x4
	jg     
	mov    esi,r12d
	mov    rdi,rbx
	sub    esi,eax
	add    esi,0x6
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	movsxd rax,ebp
	mov    esi,r13d
	mov    edx,r12d
	add    rsi,rax
	sub    edx,r14d
	lea    rdi,[rbx+rax*1+0x5]
	add    rsi,rbx
	jmp    
	cmp    eax,0x5
	je     
	mov    esi,eax
	mov    ecx,r12d
	movsxd rax,ebp
	sub    ecx,r14d
	add    rsi,rax
	lea    rdi,[rbx+rax*1+0x5]
	add    rsi,rbx
	mov    edx,ecx
	call   
	sub    r12d,r13d
	movsxd rdi,ebp
	mov    edx,0x5
	add    r12d,0x5
	add    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	movsxd rax,r12d
	mov    BYTE PTR [rbx+rax*1],0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
