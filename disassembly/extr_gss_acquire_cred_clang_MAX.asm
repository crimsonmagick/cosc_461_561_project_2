
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    DWORD PTR [rsp+0x24],r8d
	mov    r13,rcx
	mov    QWORD PTR [rsp+0x38],rdx
	mov    r15,rsi
	mov    rbp,rdi
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rdi],0x0
	test   r9,r9
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r9],rax
	mov    rcx,QWORD PTR [rsp+0xa8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rsp+0x30],r9
	test   rcx,rcx
	je     
	mov    QWORD PTR [rcx],0x0
	xor    eax,eax
	call   
	test   r13,r13
	je     
	mov    r12,r15
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	xor    ebx,ebx
	lea    r15,[rsp+0x50]
	xor    r14d,r14d
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r13+0x8]
	add    rsi,r14
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    rcx,r15
	call   
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	inc    rbx
	add    r14,0x4
	cmp    rbx,QWORD PTR [r13+0x0]
	jb     
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	cmp    rbx,QWORD PTR [r13+0x0]
	mov    r15,r12
	mov    rbx,QWORD PTR [rsp+0xa0]
	jne    
	lea    rbx,[rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	test   rax,rax
	jne    
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rax
	mov    rdi,rax
	call   
	mov    DWORD PTR [rsp+0x50],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	cmp    QWORD PTR [r13+0x0],0x0
	je     
	xor    r14d,r14d
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r15
	jmp    
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp+0x10]
	inc    rbx
	add    r14,0x4
	cmp    rbx,QWORD PTR [r13+0x0]
	jae    
	mov    rdi,QWORD PTR [r13+0x8]
	add    rdi,r14
	call   
	test   rax,rax
	je     
	mov    r12,rax
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	add    rdx,r14
	mov    rdi,rbp
	mov    rsi,r15
	lea    rcx,[rsp+0x48]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x18
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rbp,rax
	mov    QWORD PTR [r15+0x10],r12
	mov    rax,r12
	add    rax,0x10
	mov    QWORD PTR [r15+0x8],rax
	mov    rax,QWORD PTR [r13+0x8]
	add    rax,r14
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rax]
	jmp    
	xor    esi,esi
	mov    rax,QWORD PTR [r12]
	add    r15,0x4
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x50]
	mov    r8d,DWORD PTR [rsp+0x24]
	mov    r9,r15
	lea    r10,[rsp+0x40]
	push   r10
	push   0x0
	call   rax
	add    rsp,0x10
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x18]
	cmp    rax,rcx
	cmovl  rcx,rax
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rdx,QWORD PTR [rsp+0xa0]
	test   rdx,rdx
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	call   QWORD PTR [r12+0x8]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    rsi,rbp
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0xa8]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rax],rbx
	lea    rbx,[rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0xa0]
	test   rsi,rsi
	je     
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
