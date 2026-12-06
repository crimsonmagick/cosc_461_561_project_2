
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13,QWORD PTR [rsi]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [r13+0x20]
	mov    r14,QWORD PTR [rax]
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    r14,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [r13+0x0]
	je     
	mov    edi,eax
	call   
	mov    BYTE PTR [rsp+0xf],al
	lea    rsi,[rsp+0xf]
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    edx,0x4
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   ebx,ebx
	je     
	mov    edi,eax
	call   
	mov    BYTE PTR [rsp+0xe],al
	lea    rsi,[rsp+0xe]
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,rbx
	mov    edx,0x1
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r14,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [r13+0x10]
	je     
	mov    edi,eax
	call   
	mov    BYTE PTR [rsp+0xd],al
	lea    rsi,[rsp+0xd]
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [r13+0x20]
	cmp    DWORD PTR [rax+0x10],0x0
	jle    
	xor    r15d,r15d
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [r13+0x18]
	add    rdx,r15
	mov    rdi,QWORD PTR [rsp]
	mov    esi,ebp
	call   QWORD PTR [rbx+0x8]
	inc    r12
	mov    rax,QWORD PTR [r13+0x20]
	movsxd rcx,DWORD PTR [rax+0x10]
	add    r15,0x4
	cmp    r12,rcx
	jge    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    rbx,QWORD PTR [rax+r15*2]
	test   r14,r14
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r14,r14
	jne    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
