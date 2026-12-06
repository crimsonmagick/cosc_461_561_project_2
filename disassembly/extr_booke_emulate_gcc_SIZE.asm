
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	push   rdi
	mov    edi,edx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	mov    r13d,eax
	call   
	mov    edi,ebp
	mov    r14d,eax
	call   
	cmp    eax,0x13
	je     
	cmp    eax,0x1f
	je     
	jmp    
	mov    edi,ebp
	call   
	cmp    eax,0x85
	je     
	cmp    eax,0x86
	je     
	cmp    eax,0x84
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    DWORD PTR [r15],ecx
	jmp    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,ebp
	call   
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,r13d
	mov    rdi,rbx
	not    ebp
	and    ebp,DWORD PTR [rax]
	call   
	mov    rdx,QWORD PTR [rbx]
	and    eax,DWORD PTR [rip+0x0]        # 
	or     eax,ebp
	mov    DWORD PTR [rdx],eax
	jmp    
	cmp    eax,0x83
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    esi,r14d
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rax]
	xor    ebp,edx
	and    ebp,DWORD PTR [rip+0x0]        # 
	xor    ebp,edx
	mov    DWORD PTR [rax],ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
