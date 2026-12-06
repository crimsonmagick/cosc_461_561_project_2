
<.text>:
	sub    rsp,0x118
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd8],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    QWORD PTR [rsp+0xf0],rbp
	mov    rsi,rdi
	mov    rbp,rdx
	lea    rdi,[rsp+0x1c]
	mov    edx,ecx
	mov    QWORD PTR [rsp+0xe8],rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	test   rbx,rbx
	jne    
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x100],r13
	call   
	mov    r13,rax
	test   rax,rax
	js     
	mov    QWORD PTR [rsp+0xf8],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x108],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x110],r15
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x30]
	xor    r14d,r14d
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    r8,[rsp+0x30]
	mov    rcx,rbp
	mov    r9d,eax
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x28]
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r12,rbx
	cmp    rbx,r13
	jg     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],r13
	call   
	mov    r8d,r15d
	lea    rcx,[rsp+0x30]
	mov    rsi,rbp
	mov    edx,eax
	lea    rdi,[rsp+0x1c]
	call   
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x30]
	mov    rcx,r12
	mov    rdx,rbp
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x28]
	call   
	test   r14d,r14d
	jne    
	cmp    QWORD PTR [rsp+0x30],r12
	jne    
	cmp    QWORD PTR [rsp+0x38],r12
	jne    
	lea    rbx,[r12+0x1]
	mov    r14d,0x1
	cmp    rbx,r13
	jle    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0xf8]
	mov    r14,QWORD PTR [rsp+0x108]
	mov    r15,QWORD PTR [rsp+0x110]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rsp+0x20]
	lea    rdi,[rsp+0x1c]
	mov    BYTE PTR [rdx+rax*1],0x0
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rbx,QWORD PTR [rsp+0xe8]
	mov    rbp,QWORD PTR [rsp+0xf0]
	mov    r13,QWORD PTR [rsp+0x100]
	mov    rdx,QWORD PTR [rsp+0xd8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x118
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xchg   ax,ax
	mov    r8,r13
	mov    rcx,rbx
	lea    rsi,[rsp+0x20]
	mov    rdx,rbp
	lea    rdi,[rsp+0x28]
	call   
	mov    r12,QWORD PTR [rsp+0xf8]
	mov    r14,QWORD PTR [rsp+0x108]
	mov    r15,QWORD PTR [rsp+0x110]
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0xe8]
	mov    rbp,QWORD PTR [rsp+0xf0]
	jmp    
	mov    QWORD PTR [rsp+0xe8],rbx
	mov    QWORD PTR [rsp+0xf0],rbp
	mov    QWORD PTR [rsp+0xf8],r12
	mov    QWORD PTR [rsp+0x100],r13
	mov    QWORD PTR [rsp+0x108],r14
	mov    QWORD PTR [rsp+0x110],r15
	call   
