
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	lea    rdi,[rax+0x2]
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    r12,rax
	cmp    BYTE PTR [rbx],0x0
	je     
	xor    ebp,ebp
	mov    r15,rbx
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x8],rbx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rax,ebp
	inc    ebp
	mov    BYTE PTR [r12+rax*1],0x3f
	add    r13d,r14d
	movsxd rax,r13d
	lea    r15,[rbx+rax*1]
	cmp    BYTE PTR [rbx+rax*1],0x0
	je     
	mov    rdi,r15
	lea    rsi,[rsp+0x1c]
	call   
	mov    r14d,eax
	mov    eax,DWORD PTR [rsp+0x1c]
	lea    ecx,[rax-0x81]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x83
	je     
	cmp    eax,0x84
	jne    
	jmp    
	cmp    r14d,0x4
	jne    
	mov    rdi,r15
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x4
	call   
	test   eax,eax
	je     
	test   ebp,ebp
	jle    
	mov    ebx,ebp
	movsx  edi,BYTE PTR [r12+rbx*1-0x1]
	call   
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [r15]
	call   
	test   rax,rax
	je     
	inc    ebp
	mov    BYTE PTR [r12+rbx*1],0x20
	test   r14d,r14d
	jle    
	movsxd r15,r13d
	mov    QWORD PTR [rsp],rbp
	movsxd rbx,ebp
	mov    ebp,r14d
	add    r15,QWORD PTR [rsp+0x8]
	add    rbx,r12
	xor    r12d,r12d
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [r15+r12*1]
	call   
	mov    BYTE PTR [rbx+r12*1],al
	inc    r12
	cmp    rbp,r12
	jne    
	mov    rbp,QWORD PTR [rsp]
	add    ebp,r12d
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	cmp    ebp,0x3
	jl     
	mov    ebx,ebp
	lea    rdi,[r12+rbx*1]
	add    rdi,0xfffffffffffffffe
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   rax,rax
	jne    
	add    rbx,r12
	movsx  edi,BYTE PTR [rbx-0x3]
	call   
	test   rax,rax
	je     
	cmp    ebp,0x4
	jl     
	mov    ebx,ebp
	lea    rdi,[r12+rbx*1]
	add    rdi,0xfffffffffffffffd
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	test   rax,rax
	jne    
	add    rbx,r12
	movsx  edi,BYTE PTR [rbx-0x4]
	call   
	test   rax,rax
	je     
	movsxd rax,ebp
	inc    ebp
	mov    BYTE PTR [r12+rax*1],0x3f
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	test   ebp,ebp
	jle    
	mov    eax,ebp
	movzx  ecx,BYTE PTR [r12+rax*1-0x1]
	cmp    ecx,0x20
	jne    
	dec    rax
	jg     
	xor    ebp,ebp
	jmp    
	cmp    ecx,0x3b
	jne    
	mov    ebp,eax
	jmp    
	lea    ebp,[rax+0x1]
	mov    BYTE PTR [r12+rax*1],0x3b
	movsxd rax,ebp
	mov    BYTE PTR [r12+rax*1],0x0
	test   eax,eax
	jle    
	xor    eax,eax
	lea    rbx,[rip+0x0]        # 
	jmp    
	cmp    eax,0xd
	jne    
	mov    eax,r14d
	cmp    r14d,ebp
	jge    
	mov    ebp,ebp
	mov    QWORD PTR [rsp],rbp
	movsxd rdi,eax
	add    rdi,r12
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	sub    eax,r12d
	movsxd r14,eax
	add    r14,0x3
	test   r14d,r14d
	je     
	movsx  edi,BYTE PTR [r13-0x1]
	call   
	test   rax,rax
	je     
	mov    eax,0xd
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x9
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [r13+0x9]
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x7
	call   
	test   rax,rax
	jne    
	movsx  edi,BYTE PTR [r13+0x7]
	call   
	test   rax,rax
	je     
	mov    rax,r14
	add    rax,r12
	mov    ecx,0x1
	xor    r15d,r15d
	jmp    
	inc    r15
	movzx  edx,BYTE PTR [rax+r15*1]
	cmp    edx,0x28
	je     
	test   edx,edx
	je     
	cmp    dl,0x29
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    ecx
	cmp    dl,0x29
	jne    
	dec    ecx
	jne    
	movsxd rbx,r14d
	cmp    r15,0x4
	ja     
	mov    rax,QWORD PTR [rsp]
	mov    esi,eax
	sub    esi,r15d
	add    esi,0x6
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	xor    r12d,r12d
	mov    rbp,QWORD PTR [rsp]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0xb
	mov    rbp,QWORD PTR [rsp]
	test   eax,eax
	jne    
	jmp    
	mov    rax,r12
	cmp    r15,0x5
	jne    
	mov    rbp,QWORD PTR [rsp]
	jmp    
	lea    rdi,[rax+rbx*1]
	add    rdi,0x5
	lea    rsi,[rax+r15*1]
	add    rsi,rbx
	mov    rbp,QWORD PTR [rsp]
	add    r12d,ebp
	sub    r12d,r13d
	sub    r12d,r15d
	add    r12d,0xfffffffd
	mov    edx,r12d
	mov    r12,rax
	call   
	sub    ebp,r15d
	add    ebp,0x5
	movsxd rax,ebp
	mov    BYTE PTR [r12+rax*1],0x0
	add    rbx,r12
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x5
	call   
	xor    eax,eax
	lea    rbx,[rip+0x0]        # 
	test   eax,eax
	jne    
	jmp    
	cmp    eax,0xb
	je     
	jmp    
	mov    rdi,r12
	call   
	xor    r12d,r12d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rax,r12
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
