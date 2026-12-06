
<.text>:
	push   r15
	mov    rax,rsi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rcx
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebp,ebp
	or     rax,rdi
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,rdi
	mov    r14,rsi
	mov    edi,0x18
	mov    esi,0x1
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r12,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	mov    ebx,DWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rdx+0xc]
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rdx+0x4]
	mov    DWORD PTR [r12+0x8],ebx
	mov    DWORD PTR [r12+0x4],eax
	mov    DWORD PTR [r12+0xc],ecx
	cmp    eax,0x84
	je     
	jg     
	cmp    eax,0x83
	je     
	jmp    
	sub    eax,0x85
	cmp    eax,0x1
	jbe    
	jmp    
	cmp    ebx,0x80
	je     
	cmp    ebx,0x82
	lea    r13,[rip+0x0]        # 
	cmovne r13,rbp
	jmp    
	cmp    ebx,0x81
	je     
	jg     
	test   ebx,ebx
	jne    
	xor    r13d,r13d
	jmp    
	cmp    ebx,0x80
	je     
	jmp    
	lea    r13,[rip+0x0]        # 
	cmp    ebx,0x82
	je     
	jmp    
	test   ebx,0xffffff7f
	je     
	cmp    ebx,0x82
	jne    
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r13,[rip+0x0]        # 
	jmp    
	xor    r13d,r13d
	xor    ebx,ebx
	mov    rsi,r12
	mov    rdi,r15
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,r12
	call   
	jmp    
	test   r14,r14
	je     
	mov    edx,0xa
	lea    rsi,[rsp+0x10]
	mov    rdi,r14
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	cmp    BYTE PTR [rdx],0x0
	jne    
	test   ebx,ebx
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    eax,0xffff
	ja     
	movzx  edi,ax
	call   
	mov    r13d,eax
	jmp    
	mov    rdi,r14
	mov    rsi,r13
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,DWORD PTR [rax]
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rax+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    r13d,r13d
	mov    eax,DWORD PTR [r12+0x4]
	cmp    eax,0x86
	je     
	cmp    eax,0x85
	jne    
	mov    rax,QWORD PTR [r12+0x10]
	mov    WORD PTR [rax],r13w
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r12
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
