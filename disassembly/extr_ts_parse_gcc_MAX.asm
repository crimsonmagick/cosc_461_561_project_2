
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x38
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,r8d
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	mov    edi,DWORD PTR [rax]
	mov    r12,rax
	call   
	mov    r15,rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,r13d
	call   
	mov    rdi,r14
	mov    r13d,eax
	call   
	lea    rdi,[r15+0x8]
	mov    edx,r13d
	add    r15,0x4
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x14]
	mov    r14,rax
	call   
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	call   
	lea    rdi,[rsp+0x18]
	mov    r13d,eax
	call   
	mov    rdi,r14
	mov    r12d,eax
	call   
	mov    ecx,r13d
	mov    edx,r12d
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    edi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	mov    r12d,eax
	test   eax,eax
	jle    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jle    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    esi,r12d
	lea    rdi,[rsp+0x14]
	call   
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x14]
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	add    DWORD PTR [rbx],0x1
	mov    rcx,rax
	mov    esi,ebp
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	mov    esi,ebp
	mov    rdi,rbx
	call   
	test   r12d,r12d
	jg     
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	jmp    
	call   
