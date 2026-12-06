
<.text>:
	push   r14
	mov    r14d,ecx
	push   r13
	mov    r13d,edx
	mov    edx,0x10
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    ebx,esi
	xor    esi,esi
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,r8
	lea    rdi,[rsp+0x8]
	call   
	mov    esi,r14d
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x14],r14d
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    r8,rax
	mov    rdx,rax
	lea    rsi,[rsp+0x10]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,r13d
	xor    edx,edx
	lea    r8,[rsp+0x18]
	mov    edi,ebx
	lea    rcx,[rsp+0x8]
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,ebx
	mov    r13,rax
	call   
	test   r13,r13
	je     
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [r12],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x18]
	mov    edi,ebx
	mov    QWORD PTR [r12],rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
