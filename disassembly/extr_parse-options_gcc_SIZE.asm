
<.text>:
	push   r14
	push   r13
	mov    r13,rdx
	xor    edx,edx
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    r12d,DWORD PTR [rdi]
	mov    QWORD PTR [rdi+0x8],rdx
	and    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbx+0x10]
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	cmp    DWORD PTR [rbx+0x20],eax
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    r14,QWORD PTR [rax]
	cmp    BYTE PTR [r14],0x2d
	jne    
	cmp    BYTE PTR [r14+0x1],0x0
	jne    
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	movsxd rax,DWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rcx]
	lea    esi,[rax+0x1]
	mov    DWORD PTR [rbx+0x30],esi
	mov    QWORD PTR [rdx+rax*8],rcx
	jmp    
	test   r12d,r12d
	jne    
	cmp    DWORD PTR [rbx+0x20],0x1
	jne    
	lea    rdi,[r14+0x1]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rbx+0x20],0x1
	jne    
	lea    rdi,[r14+0x1]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cmp    BYTE PTR [r14+0x1],0x2d
	je     
	inc    r14
	mov    rsi,rbp
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x8],r14
	call   
	cmp    eax,0x83
	je     
	jg     
	cmp    eax,0x80
	je     
	sub    eax,0x81
	cmp    eax,0x1
	jbe    
	jmp    
	cmp    eax,0x85
	je     
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rsi,rbp
	mov    rdi,r14
	call   
	test   r12d,r12d
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x68
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rsi,rbp
	mov    rdi,r14
	call   
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	cmp    eax,0x83
	je     
	jg     
	cmp    eax,0x80
	je     
	sub    eax,0x81
	cmp    eax,0x1
	jbe    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	jmp    
	cmp    eax,0x85
	je     
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	test   r12d,r12d
	jne    
	cmp    BYTE PTR [rdi],0x68
	je     
	mov    r14,QWORD PTR [rbx+0x18]
	dec    rdi
	call   
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax]
	mov    BYTE PTR [rax],0x2d
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    BYTE PTR [r14+0x2],0x0
	je     
	add    r14,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	dec    DWORD PTR [rbx+0x10]
	add    QWORD PTR [rbx+0x18],0x8
	mov    eax,0x84
	jmp    
	test   r12d,r12d
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	xor    r8d,r8d
	mov    ecx,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,rbx
	call   
	lea    edx,[rax-0x80]
	cmp    edx,0x5
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rcx+rdx*4]
	add    rdx,rcx
	jmp    rdx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	movsxd rax,DWORD PTR [rbx+0x30]
	mov    rdx,QWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rcx]
	lea    esi,[rax+0x1]
	mov    DWORD PTR [rbx+0x30],esi
	mov    QWORD PTR [rdx+rax*8],rcx
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	dec    DWORD PTR [rbx+0x10]
	add    QWORD PTR [rbx+0x18],0x8
	jmp    
	xor    r8d,r8d
	xor    ecx,ecx
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    eax,0x81
	jmp    
	mov    eax,0x80
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
