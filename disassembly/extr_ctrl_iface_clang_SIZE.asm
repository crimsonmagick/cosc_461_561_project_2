
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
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
	mov    r14,rax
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
	mov    r14,rax
	lea    rsi,[rip+0x0]        # 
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
	mov    ebp,0x10
	mov    rdi,r14
	mov    edx,0x10
	jmp    
	lea    r14,[r12+0x7]
	mov    rdi,r14
	mov    esi,0x20
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	inc    rax
	mov    BYTE PTR [rcx],0x0
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rax
	mov    rcx,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    QWORD PTR [rbx],0x1
	xor    r14d,r14d
	jmp    
	lea    rsi,[rip+0x0]        # 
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
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0x5
	mov    rdi,r14
	mov    edx,0x5
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,r14
	mov    edx,0x800
	call   
	jmp    
	add    r12,0xa
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	mov    ecx,0x800
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	jmp    
	mov    rdi,r15
	call   
	mov    ebp,0x3
	mov    eax,ebp
	mov    QWORD PTR [rbx],rax
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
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
	jmp    
	xor    eax,eax
	call   
	mov    ebp,0x3
	test   rax,rax
	js     
	jmp    
