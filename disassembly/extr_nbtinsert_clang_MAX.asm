
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x30],rdx
	mov    r15,rsi
	mov    ebx,edi
	mov    rbp,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0x24],edi
	jmp    
	nop
	test   eax,eax
	je     
	cmp    eax,0x3
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rsi,rbp
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    edi,eax
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r15+0x10]
	mov    edi,ebx
	mov    esi,r13d
	call   
	mov    eax,0x3
	test   eax,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    edi,r12d
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,r15
	cmovle rax,r15
	cmp    rax,rbx
	jle    
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	cmp    rax,rbx
	jg     
	mov    rbp,QWORD PTR [rsp+0x8]
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	mov    rsi,rbp
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rsp+0x30]
	je     
	mov    rdi,rbp
	call   
	mov    rbp,rax
	cmp    rax,rbx
	jle    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    bl,0x1
	cmp    rax,r15
	jl     
	mov    rbp,rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	mov    rsi,rbp
	call   
	mov    edi,r12d
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rsp+0x30]
	je     
	mov    rdi,rbp
	call   
	mov    rbp,rax
	cmp    rax,r15
	jge    
	mov    r15,QWORD PTR [rsp+0x18]
	jmp    
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [r15+0x8],rbp
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x14],r13d
	mov    eax,0x1
	test   bl,bl
	mov    ebx,DWORD PTR [rsp+0x24]
	mov    rbp,QWORD PTR [rsp+0x28]
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    esi,r13d
	call   
	mov    eax,0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ecx
	test   eax,eax
	jne    
	jmp    
	mov    rbp,QWORD PTR [r14]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    edi,ebx
	mov    esi,r13d
	call   
	xor    eax,eax
	test   eax,eax
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
