
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12d,r9d
	mov    r13d,r8d
	mov    rsi,rdx
	mov    rdi,rcx
	mov    r14d,0x1
	cmp    rcx,rdx
	jne    
	test   r8d,r8d
	je     
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	call   
	mov    rcx,rsi
	mov    ebp,eax
	call   
	cmp    ebp,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    eax,0x88
	cmp    ebp,eax
	jg     
	je     
	mov    ecx,ebp
	sub    ecx,0x80
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	cmp    ecx,r14d
	jne    
	test   r12d,r12d
	je     
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cmp    ebx,eax
	je     
	xor    eax,eax
	jmp    
	test   r12d,r12d
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	jmp    
	mov    rcx,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jb     
	mov    esi,r14d
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rcx+rbp*8]
	mov    esi,DWORD PTR [rdx+rax*4]
	mov    rcx,rdi
	call   
	mov    ecx,eax
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	test   r13d,r13d
	je     
	lea    edi,[rsi+rbp*1]
	jmp    
	mov    ecx,ebp
	call   
	mov    ecx,ebp
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	add    ebp,r14d
	cmp    ebp,edi
	jb     
	jmp    
	xor    edx,edx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rsi
	mov    ebx,eax
	call   
	xor    ecx,ecx
	cmp    ebx,eax
	jmp    
	xor    edx,edx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rsi
	mov    rbx,rax
	call   
	xor    ecx,ecx
	cmp    rbx,rax
	sete   cl
	mov    eax,ecx
	jmp    
	mov    ecx,ebp
	sub    ecx,0x89
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	sub    ecx,r14d
	je     
	cmp    ecx,r14d
	je     
	mov    ecx,ebp
	call   
	mov    ecx,ebp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rbx,rax
	call   
	mov    ebp,eax
	jmp    
	movsx  edx,BYTE PTR [rbx+rbp*1]
	sub    edx,0x30
	je     
	sub    edx,0x15
	je     
	sub    edx,0x20
	je     
	sub    edx,0x4
	je     
	sub    edx,0xa
	je     
	sub    edx,r14d
	je     
	cmp    edx,0x3
	je     
	call   
	jmp    
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	jmp    
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    edx,ebp
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   eax,eax
	jmp    
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    rcx,rsi
	mov    ebx,eax
	call   
	jmp    
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    edx,ebp
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	jmp    
	mov    edx,ebp
	mov    rcx,rdi
	call   
	mov    edx,ebp
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    edx,ebp
	mov    rcx,rdi
	xor    r15d,r15d
	call   
	test   eax,eax
	jle    
	mov    r8d,r15d
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    r8d,r15d
	mov    edx,ebp
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,ebp
	mov    rcx,rdi
	add    r15d,r14d
	call   
	cmp    r15d,eax
	jl     
	mov    rbx,QWORD PTR [rsp+0x70]
	sub    ebp,r14d
	jns    
	jmp    
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	mov    rbx,rax
	call   
	cmp    rbx,rax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	cmp    ebx,eax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    ebp,eax
	jmp    
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    edx,ebp
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,ebp
	mov    rcx,rsi
	call   
	mov    edx,ebp
	mov    rcx,rdi
	mov    ebx,eax
	call   
	mov    ecx,eax
	mov    edx,ebx
	call   
	test   eax,eax
	jne    
	sub    ebp,r14d
	jns    
	jmp    
	xor    edx,edx
	mov    rcx,rsi
	call   
	xor    edx,edx
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    edx,r14d
	mov    rcx,rsi
	call   
	mov    edx,r14d
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    edx,r14d
	mov    rcx,rsi
	call   
	xor    edx,edx
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    edx,r14d
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    r9d,r12d
	mov    r8d,r13d
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	xor    r14d,r14d
	mov    eax,r14d
	jmp    
	xor    eax,eax
	cmp    rdi,rsi
	sete   al
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
