
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    eax,DWORD PTR [rdi+0x20]
	lea    rbp,[rbx+0x48]
	lea    edi,[rax-0x1]
	call   
	mov    rdi,rbp
	mov    r13d,eax
	mov    eax,DWORD PTR [rbx+0x48]
	lea    r14d,[rax-0x13]
	call   
	cmp    r14d,eax
	jle    
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	inc    r12d
	cmp    r12d,0x20
	jne    
	lea    rdi,[rbx+0x20]
	call   
	cmp    r12d,eax
	je     
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    r13d
	xor    r12d,r12d
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rdi,rbp
	call   
	mov    r12d,eax
	mov    esi,r13d
	mov    rdi,rbp
	call   
	mov    r8d,DWORD PTR [rbx+0x20]
	test   eax,eax
	je     
	cmp    r8d,eax
	jg     
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cdq
	idiv   DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],edx
	cmp    QWORD PTR [rbx],rax
	je     
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x38],eax
	mov    DWORD PTR [rbx+0x34],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   r12d,r12d
	je     
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	call   
	mov    esi,0x2
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    esi,0x3
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x40],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x10],rax
	jne    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x40],rax
	je     
	mov    esi,0x3
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x40],rax
	jne    
	mov    esi,0x3
	mov    rdi,rbp
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
