
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r15,r8
	mov    r12,rcx
	mov    r13,rdx
	mov    rbp,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	mov    QWORD PTR [rsp],r9
	je     
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	add    rax,0x8
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx],r14
	je     
	mov    rbx,QWORD PTR [rax]
	add    rax,0x8
	test   rbx,rbx
	jne    
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rcx],r14
	je     
	inc    rbx
	add    rcx,0x30
	cmp    rax,rbx
	jne    
	mov    rbx,rax
	jmp    
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [r13+0x0],eax
	movzx  eax,BYTE PTR [rbx+0xc]
	mov    BYTE PTR [r12],al
	movzx  eax,BYTE PTR [rbx+0xd]
	mov    BYTE PTR [r15],al
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r14
	jmp    
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	shl    rcx,0x4
	lea    rcx,[rcx+rcx*2]
	mov    edx,DWORD PTR [rax+rcx*1+0x28]
	mov    DWORD PTR [rbp+0x0],edx
	mov    edx,DWORD PTR [rax+rcx*1+0x8]
	mov    DWORD PTR [r13+0x0],edx
	movzx  eax,BYTE PTR [rax+rcx*1+0xc]
	mov    BYTE PTR [r12],al
	mov    BYTE PTR [r15],0x2c
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*1+0x10]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+rbx*2]
	shl    rcx,0x4
	mov    r14,QWORD PTR [rax+rcx*1+0x10]
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r14
	lea    rbx,[rbx+rbx*2]
	shl    rbx,0x4
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx],rax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
