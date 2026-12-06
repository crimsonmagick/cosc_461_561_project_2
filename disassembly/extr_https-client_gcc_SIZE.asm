
<.text.startup>:
	push   r15
	xor    edx,edx
	lea    rax,[rip+0x0]        # 
	xor    ecx,ecx
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	lea    rbx,[rsi+0x8]
	sub    rsp,0x548
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x538],r12
	mov    r12d,edi
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    DWORD PTR [rsp+0x18],edx
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x10],rcx
	cmp    ebp,r12d
	jge    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[r12-0x1]
	cmp    eax,ebp
	jle    
	mov    r13,QWORD PTR [rbx+0x8]
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	xor    r13d,r13d
	mov    r12d,0x1
	xor    ebx,ebx
	call   
	xor    ebp,ebp
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[r12-0x1]
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    eax,[r12-0x1]
	cmp    eax,ebp
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	lea    eax,[r12-0x1]
	cmp    eax,ebp
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	jmp    
	lea    eax,[r12-0x1]
	cmp    eax,ebp
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	inc    ebp
	add    rbx,0x8
	jmp    
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r13d,r13d
	mov    r12d,0x1
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    r13,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    r14d,r14d
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    r15d,eax
	cmp    eax,0xffffffff
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	cmp    rax,0x1
	sbb    r15d,r15d
	and    r15d,0xfffffe95
	add    r15d,0x1bb
	mov    rdi,rbp
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rdi,rbp
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	call   
	lea    rdi,[rsp+0x38]
	test   rax,rax
	mov    r8,rax
	mov    rcx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xff
	xor    eax,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0xff
	xor    eax,eax
	call   
	xor    eax,eax
	mov    BYTE PTR [rsp+0x137],0x0
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	mov    r12d,0x1
	xor    ebx,ebx
	xor    r14d,r14d
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	xor    r13d,r13d
	mov    r12d,0x1
	jmp    
	mov    rsi,QWORD PTR [rsp]
	xor    edx,edx
	mov    rdi,rax
	call   
	mov    r12d,eax
	cmp    eax,0x1
	je     
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	mov    r12d,0x1
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	call   
	xor    ebx,ebx
	jmp    
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    r13d,r13d
	call   
	jmp    
	mov    rdi,r13
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    esi,0xffffffff
	xor    r13d,r13d
	call   
	mov    QWORD PTR [rsp],rax
	jmp    
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xffffffff
	mov    r13d,0x1
	mov    r8d,edx
	mov    rdx,rbx
	call   
	mov    QWORD PTR [rsp],rax
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    esi,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp]
	xor    esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	jle    
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rsp+0x20],0x0
	js     
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,r15
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	jne    
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    edx,0x400
	mov    esi,0x1
	lea    rdi,[rsp+0x138]
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x138]
	mov    QWORD PTR [rsp+0x28],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	add    QWORD PTR [rsp+0x10],rdx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x3ff
	lea    rdi,[rsp+0x138]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x138]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	lea    rcx,[rsp+0x38]
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	call   
	mov    rdi,r15
	call   
	mov    rdi,rbp
	mov    rbp,r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   r13d,r13d
	jne    
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x538]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x548
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
