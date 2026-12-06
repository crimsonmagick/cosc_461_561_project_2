
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rsi
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x10],rax
	jne    
	mov    rsi,QWORD PTR [rdi+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    rax,rbp
	jne    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	movsxd rax,DWORD PTR [rbx+0x20]
	sub    QWORD PTR [rbx+0x38],rax
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    esi,DWORD PTR [rbx+0x20]
	mov    rdi,rbp
	call   
	mov    r14d,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	jl     
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    r15d,DWORD PTR [rbx+0x20]
	mov    r12,rbp
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	jl     
	mov    esi,DWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,0x10
	call   
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   r14d,r14d
	je     
	mov    esi,0x1
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [rbx+0x38]
	inc    r12
	lea    eax,[r15+rbp*1]
	sub    eax,r12d
	test   eax,eax
	jg     
	jmp    
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,r12
	inc    DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],r12
	test   rcx,rcx
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    rcx,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rcx+0x8],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rcx
	je     
	cmp    QWORD PTR [rdx],r12
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	jmp    
	cmp    QWORD PTR [rdx],r12
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x30],rax
	jge    
	mov    QWORD PTR [rbx+0x30],rax
	pop    rdx
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
