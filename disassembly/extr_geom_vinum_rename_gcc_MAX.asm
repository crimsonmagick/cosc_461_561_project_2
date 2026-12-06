
<.text>:
	sub    rsp,0x38
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x30],r14
	mov    r12,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r13
	call   
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    r8d,DWORD PTR [r12]
	xor    r9d,r9d
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,r13
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [r12]
	xor    r9d,r9d
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [r12]
	xor    r9d,r9d
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	xor    eax,eax
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x38
	jmp    
	nop
	cmp    eax,0x83
	jne    
	mov    rsi,rbp
	mov    rdi,r13
	call   
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rbx,rax
	mov    rdi,rax
	call   
	mov    r8d,DWORD PTR [r12]
	xor    r9d,r9d
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	jmp    
