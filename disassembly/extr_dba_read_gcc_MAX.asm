
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	call   
	cmp    eax,0xffffffff
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    r14d,eax
	mov    eax,0x80
	cmp    r14d,eax
	cmovge eax,r14d
	mov    edi,eax
	call   
	mov    r12,rax
	test   r14d,r14d
	jle    
	mov    QWORD PTR [rsp+0x30],r15
	mov    QWORD PTR [rsp+0x20],r13
	xor    r13d,r13d
	nop    DWORD PTR [rax+0x0]
	mov    edi,r13d
	call   
	mov    edi,DWORD PTR [r12]
	mov    r15,rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [r15+0x20]
	mov    rsi,QWORD PTR [r15]
	movsx  r8d,BYTE PTR [rax]
	lea    rcx,[rax+0x1]
	call   
	mov    rbx,QWORD PTR [r15+0x10]
	mov    rbp,rax
	cmp    BYTE PTR [rbx],0x0
	je     
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	lea    rbx,[rax+0x1]
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    rbx,QWORD PTR [r15+0x18]
	cmp    BYTE PTR [rbx],0x0
	je     
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	lea    rbx,[rax+0x1]
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	mov    rbx,QWORD PTR [r15]
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [r15+0x8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rbx,[rax+0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	add    r13d,0x1
	cmp    r14d,r13d
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	test   eax,eax
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebx
	mov    edi,ebp
	add    ebx,0x1
	call   
	mov    esi,ebp
	mov    rdi,r12
	mov    ecx,DWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	call   
	mov    edi,ebp
	call   
	cmp    eax,ebx
	jg     
	add    ebp,0x1
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jg     
	xor    eax,eax
	call   
	mov    rax,r12
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rbx,[rax+0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rdx,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	cmp    BYTE PTR [rax+0x1],0x0
	jne    
	jmp    
	xor    r12d,r12d
	mov    rax,r12
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
