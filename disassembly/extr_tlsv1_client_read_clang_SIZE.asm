
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rcx
	mov    r15,rdx
	mov    rbx,rdi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	ja     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    r12,rsi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14],0x4
	jb     
	cmp    QWORD PTR [r15],0x0
	je     
	mov    edx,DWORD PTR [rbx]
	lea    eax,[rdx-0x80]
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdx,QWORD PTR [r15]
	mov    rcx,QWORD PTR [r15+0x8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    QWORD PTR [r14],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    ebp,0xffffffff
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	test   r8,r8
	je     
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	mov    ebp,0xffffffff
	test   eax,eax
	jne    
	xor    ebp,ebp
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	mov    rdx,QWORD PTR [r14]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	add    r15,0x8
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [r14]
	add    rax,0xfffffffffffffffc
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jbe    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	xor    eax,eax
	call   
	add    r15,0x4
	mov    QWORD PTR [r14],r15
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
