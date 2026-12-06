
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbp
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,r8d
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	test   r12,r12
	je     
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rsi,r13
	mov    rcx,r12
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	and    r15d,DWORD PTR [rip+0x0]        # 
	mov    ebp,r15d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	mov    rsi,r12
	mov    rdi,r14
	call   
	cmp    eax,ebx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jg     
	mov    rdi,r13
	mov    ebp,0x1
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	mov    rdi,r13
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	jg     
	mov    rdi,r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	xor    ebp,ebp
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r13
	call   
	test   eax,eax
	mov    eax,0x0
	cmove  ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	xor    ebp,ebp
	call   
	test   eax,eax
	setne  bpl
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
