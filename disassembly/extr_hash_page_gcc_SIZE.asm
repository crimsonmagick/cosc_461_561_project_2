
<.text>:
	push   r15
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    rbp,QWORD PTR [rsi]
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jae    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	cmp    rax,0x2
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+rax*8+0x0]
	cmp    rcx,rdx
	jae    
	cmp    rdi,rsi
	je     
	jmp    
	cmp    rdi,rsi
	jne    
	mov    rdi,rbp
	call   
	mov    rsi,r14
	mov    rdi,r13
	mov    r15,rax
	call   
	cmp    r15,rax
	jl     
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rbp
	call   
	jmp    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rsi,QWORD PTR [rbp+rax*8-0x8]
	mov    rdx,rbx
	xor    ecx,ecx
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,0xffffffff
	jmp    
	mov    rbp,QWORD PTR [rax]
	jmp    
	cmp    QWORD PTR [rbp+rax*8+0x0],rdx
	jb     
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,r14
	mov    rsi,r13
	call   
	xor    ecx,ecx
	jmp    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,r14
	mov    rsi,r13
	mov    rdi,rbp
	call   
	jmp    
	mov    rcx,r14
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    ecx,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r12]
	inc    eax
	mov    DWORD PTR [r12],eax
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [r12+0x4]
	lea    esi,[rdx+0x1]
	cdq
	idiv   esi
	cmp    eax,DWORD PTR [r12+0x8]
	jle    
	pop    rcx
	mov    rdi,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rdx
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
