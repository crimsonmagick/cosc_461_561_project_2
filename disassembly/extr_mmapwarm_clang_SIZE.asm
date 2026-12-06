
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	call   
	test   rax,rax
	je     
	test   r12,r12
	lea    rax,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	cmove  rbx,rax
	mov    r14,r12
	cmove  r14,rax
	lea    r13,[rip+0x0]        # 
	cmove  r13,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,r15
	mov    rsi,rax
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    r12d,eax
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rcx,[rsp+0x28]
	mov    QWORD PTR [rcx],0x0
	xor    r14d,r14d
	mov    rdi,r15
	mov    rsi,rax
	mov    edx,0xffffffff
	xor    r8d,r8d
	call   
	mov    r12d,eax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	xor    r14d,r14d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	xor    esi,esi
	call   
	mov    r14d,eax
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r12d
	xor    ecx,eax
	mov    QWORD PTR [rsp+0x8],r14
	or     ecx,r14d
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12d,eax
	jne    
	lea    rcx,[rsp+0x28]
	mov    QWORD PTR [rcx],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r15
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x8]
	jne    
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rdi]
	cmp    DWORD PTR [r15],0x3
	jl     
	lea    rbx,[rsp+0x20]
	mov    esi,r14d
	mov    edx,r14d
	mov    rcx,rbx
	call   QWORD PTR [r15+0x8]
	mov    ebp,eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	setne  al
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	sete   cl
	or     cl,al
	je     
	xor    r12d,r12d
	jmp    
	mov    rax,r14
	add    r14d,r14d
	mov    r12d,0x1
	mov    ebx,eax
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,ebx
	call   QWORD PTR [r15+0x10]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	jne    
	inc    r12d
	mov    DWORD PTR [rsp+0x4],r12d
	mov    rdi,QWORD PTR [rsp+0x28]
	mov    esi,r14d
	mov    rax,r15
	mov    r15,QWORD PTR [rsp+0x8]
	mov    edx,r15d
	lea    rcx,[rsp+0x20]
	mov    r12,rax
	call   QWORD PTR [rax+0x8]
	mov    ebp,eax
	mov    r13d,DWORD PTR [rip+0x0]        # 
	cmp    eax,r13d
	jne    
	add    ebx,r15d
	add    r14d,r15d
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rdx,rdx
	mov    r15,r12
	mov    r12d,DWORD PTR [rsp+0x4]
	jne    
	jmp    
	mov    ebp,eax
	xor    eax,eax
	cmp    r12d,0x1
	cmove  r12d,eax
	jmp    
	mov    r12d,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,r13d
	mov    edx,r12d
	mov    ecx,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	xor    edx,edx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	mov    r12d,eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	cmovne r12d,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,r12d
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
