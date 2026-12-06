
<.text.startup>:
	sub    rsp,0x48
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x28],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x30],r13
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x38],r14
	xor    r14d,r14d
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	je     
	cmp    eax,0x74
	je     
	cmp    eax,0x34
	je     
	xor    eax,eax
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	xchg   ax,ax
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,0x1
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	mov    r15d,0x1
	cmp    eax,ebx
	jl     
	add    eax,0x1
	mov    DWORD PTR [rsp+0xc],0x8
	cmp    eax,ebx
	jl     
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	lea    rdi,[rip+0x0]        # 
	xor    r14d,r14d
	call   
	xor    eax,eax
	test   r14d,r14d
	mov    r15,QWORD PTR [rsp+0x40]
	setne  al
	jmp    
	xor    eax,eax
	call   
	mov    ebx,eax
	test   r14d,r14d
	je     
	xor    ebp,ebp
	jmp    
	mov    rdi,rbp
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,r13d
	mov    edx,0x1
	shl    rdi,0x4
	mov    esi,r15d
	add    rdi,QWORD PTR [rip+0x0]        # 
	add    rbp,0x1
	call   
	or     r12d,eax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	not    ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rbp,0x10
	lea    rdi,[rax+rbp*1]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	test   DWORD PTR [rdi],ebx
	jne    
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    ecx,r13d
	mov    edx,0x1
	mov    esi,r15d
	call   
	or     r12d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cdqe
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	mov    r15d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r12d,r12d
	jne    
	mov    r14d,r12d
	jmp    
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
