
<.text>:
	push   r15
	mov    ecx,0x28
	mov    esi,0x83
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xd8
	mov    rbx,QWORD PTR [r13+0x0]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rax
	xor    eax,eax
	lea    rdi,[rsp+0x28]
	rep stos DWORD PTR [rdi],eax
	lea    rdi,[rsp+0x28]
	mov    r12,QWORD PTR [rbx+0x38]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rbx+0x38]
	mov    edx,0x1
	mov    rdi,rbx
	lea    r14,[rip+0x0]        # 
	mov    esi,DWORD PTR [rcx]
	call   QWORD PTR [rax+0x30]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	xor    esi,esi
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x98],eax
	call   
	test   rax,rax
	jne    
	mov    esi,0x83
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rbx+0x94]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    eax,0x1
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0x2440
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    edx,0xa0
	xor    esi,esi
	lea    rdi,[rsp+0x28]
	call   
	lea    r9,[rsp+0xc]
	xor    ecx,ecx
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x8]
	lea    rdx,[rsp+0x28]
	call   
	sub    eax,0x86
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x88]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0xb8]
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edx,r15d
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rsp+0x88]
	lea    rdi,[rsp+0x28]
	mov    esi,DWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	test   eax,eax
	mov    rax,QWORD PTR [rbx+0x10]
	je     
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x20],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rsp+0x70],rdx
	mov    QWORD PTR [rsp+0x98],rdx
	mov    QWORD PTR [rsp+0xa8],rdx
	mov    QWORD PTR [rsp+0x78],rax
	mov    QWORD PTR [rsp+0xa0],rax
	mov    QWORD PTR [rsp+0xb0],rax
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x28]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x40]
	dec    eax
	cdqe
	add    QWORD PTR [rsp+0x98],rax
	inc    DWORD PTR [rbx+0x68]
	mov    rax,QWORD PTR [rsp+0x88]
	lea    rsi,[rsp+0x28]
	mov    rdi,rbx
	call   QWORD PTR [rax+0x58]
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    edx,eax
	call   
	test   rax,rax
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	xor    edx,edx
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [r13+0x0],rax
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rdi,rbx
	mov    edx,0x1
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rcx]
	call   QWORD PTR [rax+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	lea    rsi,[rsp+0x28]
	mov    rdi,rax
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	lea    edx,[rax-0x80]
	cmp    edx,0x4
	ja     
	sub    eax,0x81
	cmp    eax,0x3
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x78],rax
	mov    rsi,QWORD PTR [rsp+0x70]
	lea    rdx,[rsp+0x78]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	jmp    
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x70]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rbx+0x10],rax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rbx+0x10],rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x18]
	mov    ecx,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rbx+0x40]
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    edx,0x1
	mov    rdi,rbx
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x38]
	mov    esi,DWORD PTR [rcx]
	call   QWORD PTR [rax+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    rax,QWORD PTR [rbx+0x38]
	mov    rdi,rbx
	mov    edx,0x1
	mov    esi,DWORD PTR [rcx]
	call   QWORD PTR [rax+0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [r13+0x0],rbx
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   QWORD PTR [r12+0x20]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0xc8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xd8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
