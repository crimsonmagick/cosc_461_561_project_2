
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rcx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x30],r14
	mov    r14,QWORD PTR [rdi+0x8]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdx
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR [rcx]
	test   r12,r12
	je     
	mov    rdi,QWORD PTR [r12+0x10]
	mov    DWORD PTR [rbx],edi
	test   edi,edi
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbp+0x0],rax
	mov    r14,QWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,r14
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	mov    rdx,r13
	mov    QWORD PTR [rsp+0x8],rcx
	mov    esi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	jne    
	mov    r12,QWORD PTR [rcx]
	test   r12,r12
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	shl    edi,0x3
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	je     
	lea    rdi,[r12+0x8]
	xor    r13d,r13d
	call   
	mov    rdi,rax
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jg     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rdx],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    r13,0x1
	call   
	mov    rdi,rax
	cmp    DWORD PTR [rbx],r13d
	jle    
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [r12]
	mov    rax,QWORD PTR [rdi]
	lea    rdx,[rdx+r13*8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rdi+0x8]
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    rax,QWORD PTR [r12]
	jmp    
