
<.text>:
	push   r13
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	push   rbx
	mov    r12,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12+0x8]
	mov    rbp,QWORD PTR [r12+0x10]
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    esi,DWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [r12],0x1
	mov    rdi,r12
	pop    r11
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	cmp    QWORD PTR [rbp+0x28],0x0
	je     
	mov    esi,DWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	xor    r10d,r10d
	mov    rsi,r12
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x0],r10d
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	cmp    eax,0x92
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x28]
	call   
	cmp    ebx,0x90
	jne    
	mov    eax,DWORD PTR [rbp+0x4]
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    eax,DWORD PTR [rbp+0x30]
	sub    eax,0x88
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    edx,0x1
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rbp+0x30]
	cmp    eax,0x8c
	je     
	jg     
	cmp    eax,0x8a
	je     
	cmp    eax,0x8b
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	xor    edx,edx
	cmp    eax,0x8d
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    DWORD PTR [rbp+0x8],0x1
	jmp    
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x28]
	mov    ebx,eax
	call   
	mov    DWORD PTR [rbp+0x4],0x85
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	xor    edx,edx
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	cmp    ebx,0x92
	je     
	cmp    ebx,0x92
	jg     
	cmp    ebx,0x90
	je     
	cmp    ebx,0x91
	je     
	jmp    
	cmp    ebx,0x93
	jne    
	pop    r9
	mov    rsi,r12
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    r8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	xor    esi,esi
	mov    DWORD PTR [rbp+0x4],0x81
	lea    rdi,[rbp+0x28]
	mov    DWORD PTR [rbp+0x1c],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x20],ecx
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [rdx+0x8],eax
	mov    DWORD PTR [rdx+0x4],eax
	cmp    DWORD PTR [rbp+0x1c],0x0
	je     
	mov    DWORD PTR [rbp+0x18],eax
	mov    edi,DWORD PTR [r12+0x4]
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
