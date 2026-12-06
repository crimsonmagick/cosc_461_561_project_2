
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r12,rsi
	cmp    DWORD PTR [rdi],0x15ff3
	jg     
	mov    DWORD PTR [r12],0x0
	xor    eax,eax
	jmp    
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rsp+0x20],r14
	mov    esi,DWORD PTR [r14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	mov    r14d,eax
	mov    DWORD PTR [r12],eax
	shl    eax,0x4
	lea    edi,[rax+rax*2]
	call   
	mov    QWORD PTR [rsp+0x18],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x14],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x10],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0xc],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [rsp+0x8],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r15
	call   
	test   r14d,r14d
	jle    
	mov    ebp,eax
	mov    r12d,r14d
	xor    r13d,r13d
	mov    r14,QWORD PTR [rsp+0x18]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    rdi,r15
	mov    esi,r13d
	mov    edx,DWORD PTR [rsp+0x14]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r14+0x18],rax
	mov    rdi,r15
	mov    esi,r13d
	mov    edx,DWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r14+0x10],rax
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    esi,r13d
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,r15
	mov    esi,r13d
	mov    edx,DWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    DWORD PTR [r14+0x4],eax
	mov    rdi,r15
	mov    esi,r13d
	mov    edx,ebp
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r14],eax
	inc    r13
	add    r14,0x30
	cmp    r12,r13
	jne    
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
