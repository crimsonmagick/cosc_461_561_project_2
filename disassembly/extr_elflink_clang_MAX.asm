
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rdi]
	call   
	xor    ebp,ebp
	test   eax,eax
	je     
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax+0x20],rbx
	jne    
	cmp    QWORD PTR [rax],r14
	jne    
	jmp    
	mov    rdi,rbx
	mov    esi,0x30
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rbx
	call   
	mov    r13,r12
	add    r13,0x8
	lea    rcx,[rsp+0x18]
	mov    QWORD PTR [rsp],rcx
	lea    r9,[rsp+0x1c]
	mov    rdi,rbx
	mov    rsi,rax
	mov    edx,0x1
	mov    rcx,r14
	mov    r8,r13
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r13+0x0]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [r12+0x10]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r15
	call   
	mov    r13,QWORD PTR [rax+0x10]
	test   r13,r13
	jne    
	xor    ebp,ebp
	xor    eax,eax
	call   
	mov    r13,rax
	mov    rdi,r15
	call   
	mov    QWORD PTR [rax+0x10],r13
	test   r13,r13
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    ebp,0x0
	cmp    rax,0xffffffffffffffff
	je     
	mov    QWORD PTR [r12+0x10],rax
	mov    rdi,r15
	call   
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r12+0x28],rcx
	mov    QWORD PTR [rax+0x8],r12
	mov    QWORD PTR [r12+0x20],rbx
	mov    QWORD PTR [r12],r14
	inc    DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12+0x18]
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    DWORD PTR [r12+0x18],eax
	mov    ebp,0x1
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    ebp,0x2
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
