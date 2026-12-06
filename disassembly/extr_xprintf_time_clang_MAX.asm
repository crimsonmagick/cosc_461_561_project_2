
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	mov    rcx,QWORD PTR [rsi+0x18]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rax]
	imul   r12d,DWORD PTR [rax+0x8],0x3e8
	mov    r15d,0x6
	test   rcx,rcx
	jne    
	jmp    
	cmp    QWORD PTR [r14+0x10],0x0
	mov    rax,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rax]
	je     
	mov    r12d,DWORD PTR [rax+0x8]
	mov    r15d,0x9
	test   rcx,rcx
	jne    
	jmp    
	xor    r15d,r15d
	xor    r12d,r12d
	test   rcx,rcx
	jne    
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    ecx,DWORD PTR [r14]
	test   ecx,ecx
	cmovns r15d,ecx
	test   r15d,r15d
	cmove  r12d,r15d
	mov    rbp,QWORD PTR [rax]
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jge    
	lea    r13,[rsp+0x10]
	mov    rbx,rbp
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    edx,ebp
	xor    eax,eax
	call   
	cdqe
	lea    r13,[rsp+rax*1]
	add    r13,0x10
	test   r15d,r15d
	jne    
	jmp    
	mov    rax,rbp
	cqo
	idiv   rcx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    edx,eax
	xor    eax,eax
	call   
	cdqe
	lea    r13,[rsp+rax*1]
	add    r13,0x10
	mov    rax,rbp
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jl     
	test   r15d,r15d
	jne    
	test   rbx,rbx
	jne    
	xor    ebx,ebx
	jmp    
	mov    rax,rbx
	cqo
	idiv   rcx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,eax
	xor    eax,eax
	call   
	cdqe
	add    r13,rax
	mov    rax,rbx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jl     
	test   r15d,r15d
	jne    
	test   rbx,rbx
	jne    
	xor    ebx,ebx
	jmp    
	mov    rax,rbx
	cqo
	idiv   rcx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,eax
	xor    eax,eax
	call   
	cdqe
	add    r13,rax
	mov    rax,rbx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rbp,rcx
	jl     
	test   r15d,r15d
	jne    
	test   rbx,rbx
	jne    
	xor    ebx,ebx
	test   r15d,r15d
	jne    
	test   rbx,rbx
	jne    
	test   rbp,rbp
	je     
	test   r15d,r15d
	jne    
	jmp    
	mov    rax,rbx
	cqo
	idiv   rcx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,eax
	xor    eax,eax
	call   
	cdqe
	add    r13,rax
	mov    rax,rbx
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	test   r15d,r15d
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,ebx
	xor    eax,eax
	call   
	cdqe
	add    r13,rax
	test   r15d,r15d
	je     
	cmp    r15d,0x8
	jg     
	lea    eax,[r15-0x9]
	nop
	movsxd rcx,r12d
	imul   r12,rcx,0x66666667
	mov    rcx,r12
	shr    rcx,0x3f
	sar    r12,0x22
	add    r12d,ecx
	inc    eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    edx,r15d
	mov    ecx,r12d
	xor    eax,eax
	call   
	cdqe
	add    r13,rax
	lea    rdx,[rsp+0x10]
	sub    r13d,edx
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    rsi,r14
	mov    ecx,r13d
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	mov    eax,ebx
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
