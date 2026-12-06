
<.text>:
	push   r15
	mov    edx,0x4
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r13,rax
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	lea    rsi,[rip+0x0]        # 
	je     
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	mov    r12,QWORD PTR [r14]
	call   
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	lea    rsi,[rip+0x0]        # 
	jne    
	add    rsp,0x38
	mov    rdi,rbx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [r13+0x0],0x0
	je     
	mov    eax,DWORD PTR [rsp]
	cmp    DWORD PTR [r13+0x0],eax
	jle    
	mov    ecx,DWORD PTR [rsp]
	mov    esi,0x14
	lea    rdi,[rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x14]
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	jmp    
	cmp    eax,0x83
	jne    
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	jmp    
	mov    rdx,rsi
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	inc    DWORD PTR [rsp]
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r14
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rdi,r14
	mov    rdx,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [r13+0x0],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [r13+0x0],eax
	jle    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,0x14
	lea    rdi,[rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r12
	call   
	cmp    eax,0x83
	je     
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	inc    DWORD PTR [rsp+0x8]
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [r13+0x0],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [r13+0x0],eax
	jle    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,0x14
	lea    rdi,[rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r12
	call   
	cmp    eax,0x80
	je     
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	inc    DWORD PTR [rsp+0x8]
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [r13+0x0],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [r13+0x0],eax
	jle    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,0x14
	lea    rdi,[rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r12
	call   
	cmp    eax,0x82
	je     
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	inc    DWORD PTR [rsp+0x8]
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x8],eax
	test   eax,eax
	jne    
	cmp    DWORD PTR [r13+0x0],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	cmp    DWORD PTR [r13+0x0],eax
	jle    
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    esi,0x14
	lea    rdi,[rsp+0x14]
	lea    rdx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r12
	call   
	cmp    eax,0x81
	je     
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [r15]
	mov    rsi,rbp
	mov    rdi,rax
	call   
	inc    DWORD PTR [rsp+0x8]
	jmp    
	mov    rdx,rbp
	mov    rsi,rbx
	mov    rdi,r14
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rdi,rbx
	lea    rcx,[r12+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
