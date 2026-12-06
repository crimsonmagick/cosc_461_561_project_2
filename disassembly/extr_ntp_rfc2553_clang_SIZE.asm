
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,rdi
	or     rax,rsi
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rcx
	mov    r12,rdx
	mov    r15,rsi
	mov    r13,rdi
	mov    edi,0x18
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    r14,rax
	test   r12,r12
	je     
	movups xmm0,XMMWORD PTR [r12]
	mov    ebp,DWORD PTR [r12+0x8]
	mov    eax,DWORD PTR [r12+0x4]
	movups XMMWORD PTR [r14],xmm0
	lea    ecx,[rax-0x85]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x84
	je     
	cmp    eax,0x83
	jne    
	mov    QWORD PTR [rsp],rbx
	cmp    ebp,0x82
	je     
	cmp    ebp,0x80
	je     
	xor    ebx,ebx
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	xor    ebp,ebp
	mov    rdi,r13
	mov    rsi,r14
	mov    rdx,r12
	call   
	test   eax,eax
	je     
	mov    r12d,eax
	mov    rdi,r14
	call   
	jmp    
	test   r15,r15
	je     
	lea    r12,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,0xa
	call   
	mov    rcx,QWORD PTR [r12]
	cmp    BYTE PTR [rcx],0x0
	je     
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r12d,DWORD PTR [rax]
	test   ebp,ebp
	jne    
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    rbx,QWORD PTR [rsp]
	je     
	mov    edi,DWORD PTR [r15+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	cmp    ebp,0x80
	jg     
	test   ebp,ebp
	je     
	cmp    ebp,0x80
	jne    
	mov    ebp,0x80
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	test   ebp,ebp
	je     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x82
	je     
	jmp    
	cmp    ebp,0x81
	je     
	cmp    ebp,0x82
	jne    
	mov    ebp,0x80
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r12d,r12d
	mov    rbx,QWORD PTR [rsp]
	mov    eax,0xffffff7b
	add    eax,DWORD PTR [r14+0x4]
	cmp    eax,0x1
	ja     
	mov    rax,QWORD PTR [r14+0x10]
	mov    WORD PTR [rax],r12w
	mov    QWORD PTR [rbx],r14
	xor    r12d,r12d
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebp,ebp
	je     
	cmp    eax,0xffff
	jbe    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    r12d,DWORD PTR [rax]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r12d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,eax
	call   
	mov    r12d,eax
	jmp    
	call   
