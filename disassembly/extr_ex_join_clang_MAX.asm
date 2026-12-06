
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rsi,QWORD PTR [r14+0x8]
	inc    rsi
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    ecx,0x100
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r14],0x1
	jne    
	inc    QWORD PTR [r14+0x10]
	mov    r15,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x8],r14
	mov    r13,QWORD PTR [r14+0x10]
	mov    r14d,0x1
	cmp    r15,r13
	jg     
	xor    r12d,r12d
	xor    ebp,ebp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x29
	jne    
	nop
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    r14d,r14d
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	movsx  r12d,BYTE PTR [rcx+rax*1-0x1]
	cmp    r15,r13
	lea    r15,[r15+0x1]
	je     
	mov    rdi,rbx
	mov    rsi,r15
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	add    rbp,rax
	add    rbp,0x2
	mov    rdi,rbx
	mov    rcx,rbp
	call   
	test   r14d,r14d
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  edi,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	inc    QWORD PTR [rsp+0x10]
	dec    QWORD PTR [rsp+0x18]
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12d,0x20
	jmp    
	dec    r15
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax+0x10],r15
	mov    r13,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rbx+0x8],r15
	mov    r12,QWORD PTR [r13+0x10]
	cmp    r12,r15
	jle    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	mov    rsi,r12
	call   
	test   rax,rax
	jne    
	dec    r12
	cmp    r12,r15
	jg     
	test   r14d,r14d
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r13+0x10]
	sub    eax,DWORD PTR [r13+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+rdx*4]
	add    eax,esi
	inc    eax
	mov    DWORD PTR [rcx+rdx*4],eax
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    eax,0x1
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
