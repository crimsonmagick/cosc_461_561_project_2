
<.text>:
	push   r15
	mov    r15d,esi
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	mov    rbx,QWORD PTR [rdi+0x30]
	mov    r13,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rax+0x10]
	push   QWORD PTR [rbx+0x10]
	push   QWORD PTR [rbx+0x18]
	mov    r9d,DWORD PTR [rdi+0x2c]
	mov    r8d,DWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	pop    r9
	pop    r10
	mov    r12,QWORD PTR [rax]
	cmp    DWORD PTR [rbp+0x2c],0x0
	je     
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [r12+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	jmp    
	cmp    DWORD PTR [rbp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x0
	jne    
	cmp    DWORD PTR [rbp+0x24],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x18],0x0
	cmove  edx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp+0x20],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	cmp    QWORD PTR [rbx+0x38],rbp
	jne    
	xor    edi,edi
	mov    QWORD PTR [rbx+0x38],rdi
	mov    rax,QWORD PTR [rbp+0x18]
	xor    esi,esi
	lea    rdi,[rbx+0x48]
	mov    r14d,DWORD PTR [rax]
	mov    QWORD PTR [r13+0x8],rsi
	lea    rsi,[r13+0x4]
	call   
	mov    r13,QWORD PTR [rbp+0x10]
	inc    DWORD PTR [rbx+0x44]
	mov    esi,r15d
	mov    rax,QWORD PTR [rbp+0x8]
	sub    DWORD PTR [rbx+0x40],eax
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	cmp    QWORD PTR [rbx+0x30],r13
	je     
	mov    rdi,r13
	call   
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x28],rcx
	mov    rbp,QWORD PTR [r12+0x10]
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [r12+0x8]
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	and    r14d,0x1
	mov    QWORD PTR [r12],rax
	mov    QWORD PTR [rbx+0x20],r12
	jne    
	dec    QWORD PTR [rbx+0x10]
	jmp    
	dec    QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	pop    rdx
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
