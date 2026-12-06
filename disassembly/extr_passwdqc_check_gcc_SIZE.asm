
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x48
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	xor    ebx,ebx
	test   rdx,rdx
	je     
	mov    rdi,rdx
	call   
	test   eax,eax
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    r12d,eax
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rax+0x10],r12d
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rbp+0x8]
	cmp    eax,r12d
	jge    
	cmp    eax,0x8
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    edx,0x8
	lea    rdi,[rsp+0x2f]
	mov    BYTE PTR [rsp+0x2f],0x0
	call   
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	lea    rax,[rsp+0x2f]
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,0x8
	lea    rsi,[rsp+0x2f]
	call   
	test   eax,eax
	jne    
	lea    rax,[rsp+0x2f]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,r12d
	jle    
	cmp    eax,DWORD PTR [rbp+0x8]
	jg     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	xor    r15d,r15d
	call   
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    r12,rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    r15,rax
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	xor    esi,esi
	xor    r14d,r14d
	xor    r15d,r15d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],rsi
	xor    r13d,r13d
	jmp    
	xor    ecx,ecx
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x8],rcx
	test   rbx,rbx
	sete   al
	test   r13,r13
	sete   dl
	or     al,dl
	jne    
	test   r12,r12
	je     
	test   r15,r15
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	test   r14,r14
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    rcx,rbx
	xor    r14d,r14d
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],rdx
	xor    r12d,r12d
	xor    r13d,r13d
	xor    ebx,ebx
	jmp    
	xor    eax,eax
	xor    r14d,r14d
	xor    r15d,r15d
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],rax
	xor    r13d,r13d
	jmp    
	xor    ecx,ecx
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	xor    ecx,ecx
	jmp    
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,r13
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	mov    rdx,r12
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	je     
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,r13
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rbx
	mov    rdx,r12
	mov    rsi,r14
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rcx,rbx
	mov    rdx,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    eax,DWORD PTR [rdx+0x8]
	jl     
	xor    ecx,ecx
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdx,rbx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x9
	lea    rdi,[rsp+0x2f]
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rax,QWORD PTR [rsp]
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
