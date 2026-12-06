
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rdi
	mov    rdi,rsi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rdi,rbp
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x48
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x40],r12
	mov    DWORD PTR [rax],r13d
	mov    DWORD PTR [rax+0x3c],edi
	mov    QWORD PTR [rax+0x18],rbp
	mov    QWORD PTR [rax+0x8],r14
	mov    DWORD PTR [rax+0x10],0x2ee00
	call   
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	call   
	mov    QWORD PTR [rbx+0x30],rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x30]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x20]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx+0x28],rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x28]
	jmp    
	mov    rsi,rbx
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    edi,0x64
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    edx,0xffffffff
	cmp    QWORD PTR [rbx+0x20],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	jmp    
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	pop    rbx
	mov    rdi,r12
	pop    rbp
	mov    ecx,0x1
	pop    r12
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	pop    r13
	pop    r14
	jmp    
	mov    rdi,rbx
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
