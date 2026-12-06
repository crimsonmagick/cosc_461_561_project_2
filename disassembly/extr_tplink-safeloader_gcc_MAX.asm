
<.text.startup>:
	push   r15
	xor    r15d,r15d
	push   r14
	xor    r14d,r14d
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edi
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x34],0x0
	call   
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r12d
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x42
	cmp    eax,0x38
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	nop    DWORD PTR [rax]
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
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
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	xor    eax,eax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x34]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x1
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    rax,r14
	or     rax,r15
	je     
	test   r14,r14
	je     
	test   r15,r15
	je     
	mov    rsi,r15
	mov    rdi,r14
	call   
	xor    eax,eax
	jmp    
	test   r13,r13
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r13
	call   
	xor    eax,eax
	jmp    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	push   rax
	push   rbx
	mov    r9d,DWORD PTR [rsp+0x38]
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	pop    rdx
	xor    eax,eax
	pop    rcx
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	mov    edi,0x1
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
