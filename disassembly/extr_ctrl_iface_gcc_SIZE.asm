
<.text>:
	push   r14
	mov    r14d,DWORD PTR [rip+0x0]        # 
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	mov    edx,0x7
	push   rbp
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rbp,[rbx+0x7]
	mov    esi,0x20
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rcx,r12
	pop    rbx
	mov    rsi,rbp
	mov    rdi,r13
	pop    rbp
	lea    rdx,[rax+0x1]
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rdx,r12
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	test   rax,rax
	cmove  r14d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,eax
	mov    edi,r14d
	call   
	mov    edi,0x800
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    QWORD PTR [r12],0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x3
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,0xe
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbx+0xe]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,0x5
	jmp    
	mov    edx,0x11
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbx+0x11]
	mov    rdi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,0x800
	mov    rsi,rbp
	mov    rdi,r13
	call   
	jmp    
	mov    edx,0xa
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbx+0xa]
	mov    ecx,0x800
	mov    rdx,rbp
	mov    rdi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    eax,0x3
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbx+0x4]
	mov    rdi,r13
	call   
	jmp    
	mov    edx,0xc
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	lea    rsi,[rbx+0xc]
	mov    rdi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,0x800
	mov    rsi,rbp
	mov    rdi,r13
	call   
	jmp    
	mov    edx,0x5
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	call   
	test   rax,rax
	jns    
	jmp    
	mov    edx,0x10
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    eax,0x10
	jmp    
	test   eax,eax
	js     
	mov    eax,eax
	mov    QWORD PTR [r12],rax
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
