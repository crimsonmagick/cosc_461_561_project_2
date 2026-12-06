
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15,rcx
	mov    ebp,edx
	mov    r12,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    esi,0x48
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax+0x40],rbx
	mov    DWORD PTR [rax],ebp
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x8],r15
	mov    DWORD PTR [rax+0x10],0x2ee00
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x3c],edi
	call   
	mov    DWORD PTR [r14+0x38],eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x30],rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x30]
	jmp    
	xor    r15d,r15d
	sub    r15d,DWORD PTR [rip+0x0]        # 
	mov    eax,r15d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x20],rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x20]
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [r14+0x20],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x28],rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r14+0x28]
	jmp    
	mov    rdi,QWORD PTR [r14+0x20]
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	cmp    QWORD PTR [r14+0x28],0x0
	je     
	mov    edi,0x64
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	jmp    
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    rdx,QWORD PTR [r14+0x20]
	sbb    edx,edx
	not    eax
	or     edx,eax
	mov    rdi,QWORD PTR [r14+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    r15d,eax
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
