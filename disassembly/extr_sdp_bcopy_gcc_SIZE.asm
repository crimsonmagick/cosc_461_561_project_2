
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rbx
	cmp    DWORD PTR [rdi+0x3c],0x0
	mov    rbx,rdi
	mov    rbp,QWORD PTR [rdi+0x20]
	sete   dil
	xor    r12d,r12d
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    r11
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	xor    r13d,r13d
	call   
	mov    ecx,r12d
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	setle  r13b
	or     ecx,r13d
	je     
	cmp    edx,eax
	jg     
	mov    rdi,rbx
	call   
	mov    esi,r13d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,0x2
	mov    ecx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   esi
	cmp    ecx,eax
	jge    
	mov    esi,0x1
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x38]
	call   
	cmp    rax,QWORD PTR [rbx]
	jl     
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbx+0x30]
	mov    edx,r14d
	mov    rdi,rbp
	sub    rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	xor    r10d,r10d
	mov    rsi,rax
	mov    rdi,rbx
	inc    r12d
	mov    QWORD PTR [rbx+0x28],r10
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbp+0x0]
	test   rsi,rsi
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    r13,QWORD PTR [rbp+0x0]
	test   r13,r13
	je     
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	mov    r15,r13
	call   
	mov    rax,QWORD PTR [r13+0x8]
	xor    r9d,r9d
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [rbp+0x8],rax
	mov    QWORD PTR [r13+0x8],r9
	call   
	mov    rsi,r15
	mov    rdi,rbp
	call   
	mov    r15,QWORD PTR [r15]
	test   r15,r15
	jne    
	mov    rdi,rbp
	inc    r12d
	call   
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,QWORD PTR [rbx+0x20]
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	inc    r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    rdi,rbx
	call   
	dec    eax
	jle    
	mov    esi,r14d
	mov    rdi,rbp
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	inc    r12d
	not    eax
	and    DWORD PTR [rbx+0x10],eax
	call   
	jmp    
	mov    DWORD PTR [rbx+0x14],0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x18]
	mov    rcx,rbx
	pop    r8
	mov    esi,0x1
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
