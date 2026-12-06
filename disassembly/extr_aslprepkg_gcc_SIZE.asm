
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rbx,rsi
	mov    eax,DWORD PTR [rsi+0x68]
	mov    r12,QWORD PTR [rdx+0x10]
	test   r12,r12
	jne    
	cmp    eax,0x84
	jg     
	cmp    eax,0x82
	jle    
	jmp    
	sub    eax,0x8b
	cmp    eax,0x1
	ja     
	mov    rsi,rdi
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	add    eax,0xffffff80
	mov    rbp,QWORD PTR [rdx]
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	mov    r13,rdi
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rcx,QWORD PTR [rsi+0x78]
	add    rcx,QWORD PTR [rsi+0x70]
	cmp    r12,rcx
	jb     
	cmp    rcx,r12
	jae    
	mov    rsi,rdi
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,r12
	call   
	mov    rcx,QWORD PTR [rbx+0x70]
	mov    edx,DWORD PTR [rbx+0x80]
	mov    rsi,rbp
	mov    r9,QWORD PTR [rbx+0x78]
	mov    r8d,DWORD PTR [rbx+0x84]
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	xor    r13d,r13d
	mov    edx,DWORD PTR [rbx+0x80]
	mov    rdi,QWORD PTR [rbx]
	mov    rcx,r13
	mov    rsi,rbp
	inc    r13
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	cmp    r12,r13
	jne    
	jmp    
	mov    rcx,QWORD PTR [rsi+0x88]
	cmp    r12,rcx
	jb     
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rbx]
	cmp    r13,QWORD PTR [rbx+0x88]
	jae    
	mov    rax,QWORD PTR [rbx+0x98]
	mov    edx,DWORD PTR [rax+r13*4]
	jmp    
	mov    edx,DWORD PTR [rbx+0x90]
	mov    rcx,r13
	mov    rsi,rbp
	inc    r13
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	cmp    r12,r13
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx]
	xor    ecx,ecx
	mov    rsi,rbp
	call   
	lea    r8,[r12-0x1]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp+0x10]
	cmp    rcx,r12
	jb     
	jmp    
	mov    rcx,r12
	mov    r8,rcx
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    ecx,0x1
	lea    rdx,[rbx+0x50]
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	test   r12d,0x1
	je     
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r13+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    r13d,r13d
	mov    rdi,QWORD PTR [rbx]
	test   r13d,0x1
	je     
	mov    edx,DWORD PTR [rbx+0x84]
	jmp    
	mov    edx,DWORD PTR [rbx+0x80]
	mov    rcx,r13
	mov    rsi,rbp
	inc    r13
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	cmp    r12,r13
	jne    
	jmp    
	mov    rax,QWORD PTR [rsi+0x58]
	lea    rcx,[rax+0x1]
	cmp    r12,rcx
	jb     
	xor    r13d,r13d
	mov    rcx,QWORD PTR [rbx+0x58]
	mov    rdi,QWORD PTR [rbx]
	cmp    r13,rcx
	jae    
	mov    edx,DWORD PTR [rbx+0x60]
	mov    rcx,r13
	mov    rsi,rbp
	inc    r13
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	jmp    
	mov    r8,r12
	lea    rdx,[rbx+0x50]
	mov    rsi,rbp
	jmp    
	lea    rdx,[rsi+0x50]
	mov    r8,r12
	xor    ecx,ecx
	mov    rsi,rbp
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,r12
	pop    rbx
	mov    rsi,r13
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
