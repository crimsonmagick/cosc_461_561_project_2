
<.text>:
	sub    rsp,0x58
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x48],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15d,0x8
	mov    QWORD PTR [rsp+0x40],r13
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rsp
	mov    rsi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    r15,0x8
	cmp    eax,r14d
	jle    
	mov    r13,QWORD PTR [rdi+r15*1-0x8]
	add    r14d,0x1
	test   r13,r13
	je     
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	mov    rax,QWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmp    edx,r14d
	jle    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,r15
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,r14d
	mov    QWORD PTR [rsp+0x38],r12
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    ebp,0x1
	add    rbx,0x8
	cmp    ebp,edx
	jge    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    r12,QWORD PTR [rax+rbx*1]
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	lea    rcx,[rip+0x0]        # 
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rcx]
	add    ebp,0x1
	add    rbx,0x8
	cmp    ebp,edx
	jl     
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r12]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx]
	jmp    
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	call   
	movdqa xmm0,XMMWORD PTR [rsp]
	movaps XMMWORD PTR [rip+0x0],xmm0        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	ret
	mov    rsi,r12
	mov    rdi,r13
	mov    rdx,rsp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rdi+rbx*1],0x0
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
