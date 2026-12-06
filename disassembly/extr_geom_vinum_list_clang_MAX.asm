
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rbx,rsi
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x4
	call   
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   eax,eax
	mov    QWORD PTR [rsp+0x10],r12
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [r15],0x0
	je     
	cmp    DWORD PTR [r15],0x0
	jle    
	lea    r12,[rsp+0x20]
	lea    rbp,[rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	nop    DWORD PTR [rax]
	inc    r14d
	cmp    r14d,DWORD PTR [r15]
	jge    
	mov    rdi,r12
	mov    esi,0x14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r14d
	call   
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	call   
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,rbp
	mov    rsi,rbx
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdx,r15
	call   
	lea    r14,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    rdi,r14
	call   
	lea    rcx,[rax+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,ebp
	call   
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [r15],0x0
	je     
	cmp    DWORD PTR [r15],0x0
	jle    
	lea    r12,[rsp+0x20]
	xor    ebp,ebp
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [r15]
	jge    
	mov    rdi,r12
	mov    esi,0x14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	cmp    eax,0x83
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [r15],0x0
	je     
	cmp    DWORD PTR [r15],0x0
	jle    
	lea    r12,[rsp+0x20]
	xor    ebp,ebp
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [r15]
	jge    
	mov    rdi,r12
	mov    esi,0x14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	cmp    eax,0x80
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [r15],0x0
	je     
	cmp    DWORD PTR [r15],0x0
	jle    
	lea    r12,[rsp+0x20]
	xor    ebp,ebp
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [r15]
	jge    
	mov    rdi,r12
	mov    esi,0x14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	cmp    eax,0x82
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	jmp    
	cmp    DWORD PTR [r15],0x0
	je     
	cmp    DWORD PTR [r15],0x0
	jle    
	lea    r12,[rsp+0x20]
	xor    ebp,ebp
	mov    r14,QWORD PTR [rsp+0x10]
	jmp    
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rax
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	inc    ebp
	cmp    ebp,DWORD PTR [r15]
	jge    
	mov    rdi,r12
	mov    esi,0x14
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r12
	xor    edx,edx
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    rdi,r14
	mov    rsi,rax
	call   
	cmp    eax,0x81
	je     
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    rdi,rbp
	mov    rsi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
	call   
