
<.text>:
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r10
	cmp    QWORD PTR [rip+0x0],rsi        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmp    QWORD PTR [rcx],0x1
	jbe    
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rdx,QWORD PTR [rdx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],0x2
	mov    DWORD PTR [rbx],eax
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    r13,rsi
	jne    
	cmp    QWORD PTR [rcx],0x3
	jbe    
	cmp    QWORD PTR [rdx],0x0
	jne    
	lea    rdi,[rdx+0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rax,QWORD PTR [r12]
	sub    rax,0x4
	cmp    rax,rbp
	jae    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	add    rbp,0x4
	call   
	mov    QWORD PTR [r12],rbp
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rbx]
	lea    eax,[rdx-0x80]
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	jmp    
	test   r8,r8
	je     
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,r13
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r13        # 
	jne    
	mov    rdx,QWORD PTR [r12]
	lea    rdi,[rbx+0x4]
	mov    rsi,rbp
	call   
	jmp    
	mov    eax,0xffffffff
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
