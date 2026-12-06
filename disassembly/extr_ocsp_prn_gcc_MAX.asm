
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdx
	mov    edx,0x13
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	jle    
	mov    edi,DWORD PTR [r12+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	lea    rdx,[rax+0x1]
	mov    rcx,rax
	call   
	test   rax,rax
	jle    
	cmp    QWORD PTR [r12+0x10],0x0
	je     
	mov    edx,0x15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jle    
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,rbx
	call   
	mov    edx,0x15
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r12+0xc]
	mov    esi,ebp
	call   
	mov    edx,0x8
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+0x8]
	mov    r15,rax
	call   
	mov    edx,DWORD PTR [r15]
	mov    rcx,r13
	mov    rdi,rbx
	mov    r8d,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	add    ebp,0x1
	mov    edi,DWORD PTR [r12+0xc]
	call   
	cmp    eax,ebp
	jg     
	mov    edx,DWORD PTR [r12+0x8]
	mov    r8d,0x4
	mov    rcx,r13
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	test   r14,r14
	je     
	mov    edx,DWORD PTR [r14+0x4]
	lea    rsi,[r14+0x8]
	mov    rdi,rbx
	xor    ebp,ebp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r14]
	mov    esi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,ebp
	add    ebp,0x1
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [r14]
	call   
	cmp    eax,ebp
	jg     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rsp+0x30]
	jmp    
