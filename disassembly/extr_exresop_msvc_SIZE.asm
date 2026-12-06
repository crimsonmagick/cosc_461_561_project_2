
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    edx,ecx
	mov    DWORD PTR [rsp+0x78],0x0
	mov    r12d,ecx
	mov    rdi,r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r12d
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx+0x8]
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,r12d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	mov    rcx,rbp
	call   
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rsp+0x70]
	mov    r15d,DWORD PTR [rsp+0x70]
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    ecx,r14d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [r14]
	mov    rcx,rbx
	call   
	mov    ecx,eax
	sub    ecx,0xa9
	je     
	cmp    ecx,0x1
	je     
	mov    rcx,rbx
	call   
	mov    ecx,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    rcx,rbx
	call   
	mov    rbx,rax
	mov    QWORD PTR [r14],rax
	jmp    
	mov    rax,rbx
	mov    r13d,DWORD PTR [rax]
	jmp    
	mov    r13d,DWORD PTR [rbx]
	mov    ecx,r13d
	call   
	test   eax,eax
	jne    
	mov    ecx,r13d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r13d,0x9b
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	sub    ecx,0xa2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	mov    rcx,rbp
	call   
	mov    rcx,rbp
	mov    rdi,rax
	call   
	mov    eax,0x88
	cmp    rdi,rax
	jg     
	je     
	mov    rax,rdi
	sub    rax,0x80
	je     
	sub    rax,0x2
	je     
	sub    rax,0x1
	je     
	sub    rax,0x2
	je     
	cmp    rax,0x1
	jne    
	mov    rcx,rbx
	call   
	cmp    eax,0xaa
	je     
	mov    r8,rbx
	mov    edx,r13d
	mov    ecx,0x9b
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    rcx,rbp
	call   
	test   rax,rax
	lea    rcx,[r14-0x8]
	cmove  rcx,r14
	mov    r14,rcx
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    ebx,DWORD PTR [rdi]
	mov    ecx,r12d
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    edx,eax
	mov    r8d,ebx
	mov    ecx,edi
	call   
	mov    ecx,esi
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	mov    rcx,rbx
	call   
	cmp    eax,0xa9
	jne    
	cmp    DWORD PTR [rbx],0x97
	jne    
	jmp    
	mov    rax,rdi
	sub    rax,0x8a
	je     
	sub    rax,0x2
	je     
	sub    rax,0x2
	je     
	cmp    rax,0x2
	jne    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14]
	cmp    DWORD PTR [rax],0x9b
	jne    
	cmp    DWORD PTR [rax+0x4],0xa6
	je     
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	mov    ecx,esi
	call   
	mov    rbx,QWORD PTR [r14]
	mov    eax,0x90
	cmp    rdi,rax
	jg     
	je     
	mov    rax,rdi
	sub    rax,0x81
	je     
	sub    rax,0x3
	je     
	sub    rax,0x3
	je     
	sub    rax,0x2
	je     
	sub    rax,0x2
	je     
	sub    rax,0x2
	je     
	cmp    rax,0x2
	jne    
	mov    r15d,0x9b
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	cmp    rbx,QWORD PTR [r14]
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15d,0x99
	jmp    
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x98
	je     
	cmp    ecx,0x9
	je     
	mov    rcx,rbx
	call   
	mov    ecx,ebx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx]
	cmp    ecx,0x9d
	jg     
	je     
	sub    ecx,0x97
	je     
	sub    ecx,0x2
	jmp    
	sub    ecx,0x9e
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x78]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,rdi
	sub    rax,0x91
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	sub    rax,0x1
	je     
	cmp    rax,0x1
	je     
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	mov    ecx,r15d
	mov    r8,rdx
	mov    edx,DWORD PTR [rdx]
	jmp    
	mov    rdx,r14
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x97
	je     
	sub    ecx,0x7
	je     
	cmp    ecx,0x3
	jmp    
	mov    rdx,r14
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	test   rax,rax
	je     
	jmp    
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x97
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x8
	jmp    
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x97
	je     
	sub    ecx,0x7
	je     
	jmp    
	mov    ecx,DWORD PTR [rbx]
	sub    ecx,0x97
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x6
	jmp    
	...
