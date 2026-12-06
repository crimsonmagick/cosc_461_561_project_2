
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	mov    rdi,r8
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	test   rax,rax
	je     
	mov    esi,0x2c
	mov    rdi,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    r14
	mov    esi,0x2c
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    rbx
	test   r12,r12
	je     
	xor    eax,eax
	call   
	mov    QWORD PTR [r12],rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r14d,r14d
	xor    r13d,r13d
	jmp    
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   r14,r14
	je     
	xor    r12d,r12d
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	mov    rdi,r14
	mov    esi,DWORD PTR [rdx+rax*4]
	call   
	test   rax,rax
	je     
	inc    r12d
	jmp    
	mov    r12d,0xffffffff
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    r12d,0x7
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r12d,0x8
	jne    
	test   rbx,rbx
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	xor    esi,esi
	mov    rdi,rbx
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   r15,r15
	je     
	mov    QWORD PTR [r15],rax
	jmp    
	mov    rdi,rax
	call   
	xor    r14d,r14d
	jmp    
	lea    eax,[r12-0x9]
	xor    r14d,r14d
	cmp    eax,0x1
	ja     
	lea    rsi,[rip+0x0]        # 
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    r13d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    r12d,0x9
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmovne r12d,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    DWORD PTR [rax],r12d
	mov    r13d,0x1
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rax],r14
	xor    r14d,r14d
	jmp    
	xor    ebx,ebx
	test   r12,r12
	jne    
	mov    r12d,0xffffffff
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,r14
	call   
	add    rsp,0x18
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
