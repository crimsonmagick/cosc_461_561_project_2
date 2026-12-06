
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r12,rsi
	mov    r15,rdi
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x7
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r12
	mov    ecx,eax
	call   
	mov    edi,0x800
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    r14,rax
	mov    rdi,rax
	mov    edx,0x3
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0xe
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x11
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0xa
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x4
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0xc
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    edx,0x5
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    r15d,0x10
	mov    rdi,r14
	mov    edx,0x10
	jmp    
	lea    r13,[r12+0x7]
	mov    rdi,r13
	mov    esi,0x20
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rdx,[r14+0x1]
	mov    BYTE PTR [r14],0x0
	mov    rdi,r15
	mov    rsi,r13
	mov    rcx,rbx
	call   
	test   r14,r14
	jne    
	jmp    
	test   r14,r14
	jne    
	jmp    
	mov    ecx,0x1
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    r15d,0x5
	mov    rdi,r14
	mov    edx,0x5
	call   
	jmp    
	add    r12,0xe
	mov    rdi,r15
	mov    rsi,r12
	call   
	jmp    
	add    r12,0x11
	mov    rdi,r15
	mov    rsi,r12
	call   
	xor    ecx,ecx
	neg    rax
	setae  cl
	lea    r15d,[rcx*4-0x1]
	test   r15d,r15d
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    r15d,0x5
	mov    rdi,r14
	mov    edx,0x5
	call   
	mov    ecx,r15d
	mov    rax,r14
	mov    QWORD PTR [rbx],rcx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x800
	call   
	mov    r15d,eax
	jmp    
	add    r12,0xa
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	mov    ecx,0x800
	call   
	mov    r15d,eax
	jmp    
	mov    rdi,r15
	call   
	mov    r15d,0x3
	jmp    
	mov    rdi,r15
	call   
	mov    r15d,0x3
	jmp    
	mov    rdi,r15
	call   
	mov    r15d,0x3
	jmp    
	add    r12,0x4
	mov    rdi,r15
	mov    rsi,r12
	call   
	jmp    
	add    r12,0xc
	mov    rdi,r15
	mov    rsi,r12
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x800
	call   
	mov    r15d,eax
	jmp    
	xor    eax,eax
	call   
	mov    r15,rax
	sar    r15,0x3f
	or     r15d,0x3
	jmp    
