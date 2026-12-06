
<.text>:
	push   r15
	mov    r15d,edi
	push   r14
	push   r13
	mov    r13,rdx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rcx,QWORD PTR [rsi]
	mov    r14,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x10],rcx
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,r15d
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	mov    esi,ebp
	mov    edi,r15d
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    r14,rcx
	cmovl  r14,rcx
	mov    QWORD PTR [rsp+0x28],r14
	cmp    rax,r14
	jge    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    r14,rax
	cmp    QWORD PTR [rsp+0x8],rax
	jl     
	mov    rsi,r14
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	cmp    rax,r13
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax],rdx
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    esi,ebp
	mov    edi,r15d
	mov    edx,DWORD PTR [rax+0x10]
	call   
	jmp    
	nop
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x28],rax
	mov    r14,rax
	jge    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    r14,rax
	cmp    QWORD PTR [rsp+0x18],rax
	jle    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r14
	call   
	mov    r14,rax
	cmp    QWORD PTR [rsp+0x18],rax
	jg     
	mov    rsi,r14
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	cmp    rax,r13
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rax+0x8],r14
	mov    QWORD PTR [rax],rcx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebp
	mov    edi,r15d
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
