
<.text>:
	push   r15
	mov    r15,r9
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsp+0x90]
	mov    DWORD PTR [rsp+0x8],ecx
	mov    DWORD PTR [rsp+0xc],r8d
	mov    r13,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [rsp+0x18],rax
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,QWORD PTR [rsp+0xa0]
	jmp    
	nop    DWORD PTR [rax]
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	test   r13,r13
	je     
	lea    rsi,[rsp+0x30]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0x88]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,r13
	call   
	test   eax,eax
	jg     
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	lea    rsi,[rsp+0x30]
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,rbp
	lea    rdx,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],rax
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	test   esi,esi
	jne    
	cmp    DWORD PTR [rsp+0x8],0x2
	je     
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	test   edx,edx
	jle    
	mov    eax,DWORD PTR [rsp+0x8]
	lea    r13,[rip+0x0]        # 
	test   eax,eax
	setne  r14b
	xor    ebx,ebx
	cs nop WORD PTR [rax+rax*1+0x0]
	test   rbx,rbx
	je     
	test   r14b,r14b
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	movzx  edx,BYTE PTR [rbp+rbx*1+0x0]
	mov    rsi,r13
	mov    rdi,r12
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rsp+0x28],ebx
	jg     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	nop
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x28]
	test   ecx,ecx
	jle    
	xor    ebx,ebx
	lea    r13,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [rbp+rbx*1+0x0]
	mov    rsi,r13
	mov    rdi,r12
	xor    eax,eax
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rsp+0x28],ebx
	jg     
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	mov    rdx,rax
	mov    rcx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
