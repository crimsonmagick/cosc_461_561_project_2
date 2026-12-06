
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,0x1
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    r12d,eax
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x30],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x18],rbp
	test   rsi,rsi
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rbx]
	test   rbp,rbp
	je     
	mov    rdx,r13
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jle    
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    r9,r13
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    r14,rax
	mov    r13,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
