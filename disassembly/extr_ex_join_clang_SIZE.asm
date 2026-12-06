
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
	mov    r15,QWORD PTR [r14+0x10]
	inc    r15
	mov    QWORD PTR [r14+0x10],r15
	mov    r12,QWORD PTR [r14+0x8]
	mov    ebp,0x1
	cmp    r12,r15
	jg     
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r13d,r13d
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0x18]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	add    r13,rax
	add    r13,0x2
	mov    rdi,rbx
	mov    rcx,r13
	call   
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	xor    ebp,ebp
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	movsx  eax,BYTE PTR [rcx+rax*1-0x1]
	jmp    
	mov    eax,0x20
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r12,r15
	lea    r12,[r12+0x1]
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	xor    ebp,ebp
	mov    eax,0x20
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	movsx  edi,BYTE PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	inc    rax
	dec    QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rax],0x29
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	dec    r12
	mov    QWORD PTR [r14+0x10],r12
	mov    r15,r12
	jmp    
	mov    r15,QWORD PTR [r14+0x10]
	mov    r12,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rbx+0x8],r12
	cmp    r15,r12
	jle    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	jne    
	dec    r15
	jmp    
	test   ebp,ebp
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r14+0x10]
	sub    eax,DWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rcx+rdx*4]
	add    eax,esi
	inc    eax
	mov    DWORD PTR [rcx+rdx*4],eax
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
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
	mov    r15,QWORD PTR [r14+0x10]
	jmp    
	call   
