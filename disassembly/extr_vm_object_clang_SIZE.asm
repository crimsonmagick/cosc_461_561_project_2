
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	test   eax,ebp
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	and    edx,ebp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x1c],edx
	mov    rdi,r15
	call   
	mov    r15,rax
	test   r14,r14
	je     
	add    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    r13,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r13,QWORD PTR [rbx+0x10]
	xor    eax,eax
	test   r15,r15
	jne    
	xor    eax,eax
	cmp    r13,QWORD PTR [rbx+0x10]
	setge  al
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    r12d,DWORD PTR [rbx+0x18]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    DWORD PTR [rsp+0x8],ebp
	mov    QWORD PTR [rsp+0x20],r15
	mov    QWORD PTR [rsp+0x10],r13
	mov    DWORD PTR [rsp+0xc],r12d
	mov    r15,QWORD PTR [r14]
	cmp    r15,r13
	jge    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbp,rax
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    r13d,DWORD PTR [rsp+0x8]
	mov    esi,r13d
	lea    r12,[rsp+0x28]
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    ecx,r13d
	mov    r8,r12
	lea    r9,[rsp+0x2c]
	call   
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],ecx
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ebp,DWORD PTR [rbx+0x18]
	mov    r12d,DWORD PTR [rsp+0xc]
	cmp    ebp,r12d
	je     
	mov    ecx,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],ecx        # 
	jne    
	test   eax,eax
	mov    r13,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,0x1
	cdqe
	add    r15,rax
	jmp    
	mov    ebp,DWORD PTR [rbx+0x18]
	cmp    ebp,r12d
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rbp,rax
	jmp    
	mov    rdi,r14
	call   
	mov    r13,QWORD PTR [rsp+0x10]
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    r14,rbp
	test   rbp,rbp
	jne    
	jmp    
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	mov    r14,rax
	mov    r12d,ebp
	test   rax,rax
	je     
	jmp    
	mov    ebp,r12d
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	mov    DWORD PTR [rbx+0x1c],ebp
	mov    eax,DWORD PTR [rsp+0x4]
	jmp    
	call   
