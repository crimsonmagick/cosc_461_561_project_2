
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rsi,rdx
	mov    edi,ecx
	cmp    ecx,0x2
	jge    
	call   
	lea    rbx,[rsi+0x8]
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r14d,0x84
	xor    ebp,ebp
	lea    r15d,[r14-0x3]
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r14d        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x83        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x82        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	call   
	dec    edi
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	mov    rdx,rbx
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    r12d,0xa
	cmp    ecx,0x70
	jg     
	je     
	sub    ecx,0x52
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x13
	je     
	sub    ecx,0x8
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	je     
	cmp    eax,r15d
	je     
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	je     
	cmp    eax,r15d
	je     
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],0x83        # 
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	je     
	cmp    eax,r15d
	je     
	call   
	call   
	mov    r8d,r12d
	xor    edx,edx
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	je     
	cmp    eax,r15d
	je     
	call   
	call   
	mov    r8d,r12d
	xor    edx,edx
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	je     
	cmp    eax,r15d
	je     
	call   
	call   
	mov    r8d,r12d
	xor    edx,edx
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	sub    ecx,0x71
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0x83        # 
	jne    
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	call   
	mov    r8d,r12d
	xor    edx,edx
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	call   
	call   
	mov    r8d,r12d
	xor    edx,edx
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	call   
	call   
	mov    r8d,r12d
	xor    edx,edx
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r14d        # 
	je     
	call   
	call   
	mov    r8d,r12d
	xor    edx,edx
	mov    DWORD PTR [rax],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	call   
	cmp    DWORD PTR [rax],ebp
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    edi,ebx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    edi,0x2
	je     
	call   
	call   
	call   
	mov    rax,QWORD PTR [rsi+rbx*8+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsi+rbx*8+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    edi,0x2
	je     
	call   
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	call   
	call   
	mov    rax,QWORD PTR [rsi+rbx*8+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsi+rbx*8+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	jmp    
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
