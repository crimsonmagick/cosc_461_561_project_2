
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    rax,QWORD PTR [r13+0x0]
	mov    r12,QWORD PTR [r13+0x10]
	test   rdx,rdx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15,rdx
	mov    QWORD PTR [rsp+0x8],rbx
	movzx  edx,BYTE PTR [rsi]
	cmp    dl,0xd
	je     
	xor    r8d,r8d
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    dl,0xa
	jne    
	cmp    rax,0x1
	je     
	cmp    rax,0x4
	je     
	mov    QWORD PTR [r13+0x0],0x0
	test   rax,rax
	jne    
	add    rbx,0x1
	cmp    r15,rbx
	je     
	movzx  edx,BYTE PTR [r14+rbx*1]
	cmp    dl,0xd
	je     
	cmp    dl,0x2e
	jne    
	cmp    rax,0x2
	je     
	cmp    rax,0x3
	jne    
	mov    QWORD PTR [r13+0x0],0x0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r13+0x8]
	mov    rsi,rax
	sub    rsi,rcx
	sub    rcx,rax
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    rsi,rax
	je     
	sub    rax,0x1
	lea    rdx,[rcx+rax*1]
	mov    QWORD PTR [r13+0x8],rdx
	jne    
	add    rbx,0x1
	mov    rax,QWORD PTR [r13+0x0]
	cmp    r15,rbx
	jne    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	test   rax,rax
	jne    
	cmp    r8,r15
	je     
	mov    rcx,r15
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	lea    rdx,[r14+r8*1]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    rdi,r13
	sub    rcx,r8
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    rdi,r13
	lea    rdx,[r14+r8*1]
	mov    QWORD PTR [r13+0x0],0x1
	sub    rcx,r8
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	mov    r8,rbx
	jmp    
	nop    DWORD PTR [rax]
	add    rax,0x1
	mov    QWORD PTR [r13+0x0],rax
	jmp    
	test   rax,rax
	je     
	xor    r8d,r8d
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    rax,0x3
	je     
	mov    QWORD PTR [r13+0x0],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	mov    QWORD PTR [r13+0x0],0x3
	cmp    rbx,r15
	je     
	movzx  edx,BYTE PTR [r14+rbx*1]
	cmp    dl,0xd
	je     
	mov    eax,0x3
	cmp    dl,0x2e
	jne    
	mov    QWORD PTR [r13+0x0],0x0
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    ebp,0x1
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	adc    rsi,0xffffffffffffffff
	mov    rcx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r13+0x0],0x4
	mov    eax,0x4
	jmp    
	cmp    QWORD PTR [rip+0x0],0x3        # 
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rax,rdi
	add    rsp,0x38
	ret
	mov    QWORD PTR [r13+0x0],0x1
	xor    ebx,ebx
	xor    r8d,r8d
	mov    eax,0x1
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    ecx,0x2
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12],eax
	mov    QWORD PTR [r13+0x0],0x0
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	jmp    
