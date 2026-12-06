
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x8],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,0x2c
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x40],r13
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	add    rbx,0x1
	mov    esi,0x2c
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	add    r13,0x1
	test   rbp,rbp
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    r13d,r13d
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbp,0x1
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    edx,ebp
	je     
	cmp    ebp,0x7
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	je     
	xor    ebp,ebp
	mov    edx,0xffffffff
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],edx
	mov    r14d,0x1
	test   r15,r15
	je     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [r15],rbp
	xor    ebp,ebp
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    eax,r14d
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    ebp,0x8
	jne    
	lea    rsi,[rip+0x0]        # 
	test   r13,r13
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r13
	mov    DWORD PTR [rsp+0x1c],edx
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	test   rax,rax
	mov    rbp,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rbp
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	xor    r14d,r14d
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	xor    r14d,r14d
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	nop
	test   rbp,rbp
	jne    
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	mov    rbx,QWORD PTR [rsp+0x28]
	xor    r14d,r14d
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	xor    eax,eax
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x10],edx
	xor    ebp,ebp
	call   
	mov    edx,DWORD PTR [rsp+0x10]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	xor    r14d,r14d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	sub    ebp,0x9
	cmp    ebp,0x1
	ja     
	test   r13,r13
	je     
	xor    eax,eax
	mov    DWORD PTR [rsp+0x10],edx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,r13
	mov    rdi,rax
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x10],0x9
	cmovne edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    r14d,r14d
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x40]
	jmp    
