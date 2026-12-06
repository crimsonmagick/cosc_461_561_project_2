
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edx
	test   r12d,r12d
	jle    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jl     
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rsi
	mov    esi,0x10
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x20],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x4],r12d
	shl    r12,0x4
	add    r12,rbx
	mov    DWORD PTR [r13+0x0],eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	cmp    rax,rdx
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x18],rax
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbp+0x10],rax
	cmp    esi,0x82
	je     
	jg     
	cmp    esi,0x80
	je     
	cmp    esi,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	add    rbx,0x10
	add    r14,0x28
	cmp    rbx,r12
	je     
	mov    rbp,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rbp,r14
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	cmp    rax,rdx
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    esi,0x83
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x10
	add    r14,0x28
	mov    DWORD PTR [rbp+0x8],eax
	cmp    rbx,r12
	jne    
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x8],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rbx+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbp+0x0],rdx
	mov    eax,DWORD PTR [rbx+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
