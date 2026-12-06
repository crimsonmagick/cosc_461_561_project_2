
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rdi
	call   
	mov    edi,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,rbp
	mov    rdi,rax
	call   
	test   rax,rax
	jle    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rax
	call   
	mov    ebp,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],r14
	xor    r14d,r14d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	mov    rsi,rax
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	add    r14d,0x1
	call   
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	test   r14d,r14d
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    ebp,ebp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    ebp,ebp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    ebp,r14d
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	call   
	jmp    
