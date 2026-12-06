
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	mov    DWORD PTR [rsp+0x4],eax
	xor    eax,eax
	call   
	test   r12,r12
	jne    
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	cmp    DWORD PTR [r12],ebp
	jle    
	mov    rbx,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	shl    rbx,0x4
	add    rbx,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    r15d,eax
	call   
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,ebp
	mov    r9d,r15d
	mov    r8d,eax
	push   rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,r14d
	push   r13
	xor    eax,eax
	inc    rbp
	call   
	pop    rdx
	pop    rcx
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
