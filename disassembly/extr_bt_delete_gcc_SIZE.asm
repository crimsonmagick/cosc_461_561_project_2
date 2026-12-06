
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    QWORD PTR [rbx+0x8],r13
	jne    
	mov    rcx,r13
	mov    rdx,rbp
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	mov    rsi,QWORD PTR [r12+0x10]
	mov    rdi,rbx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	jmp    
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	add    rsi,QWORD PTR [r12+0x10]
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    rdi,r12
	call   
	movsxd rsi,DWORD PTR [rbp+0x8]
	mov    edx,r12d
	movsxd r14,eax
	add    rsi,rbp
	sub    edx,esi
	lea    rdi,[rsi+r14*1]
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	add    DWORD PTR [rbp+0x8],r14d
	xor    eax,eax
	mov    r15,QWORD PTR [rdx+r13*8]
	jmp    
	mov    rcx,QWORD PTR [rdx+rax*8]
	cmp    rcx,r15
	jge    
	add    rcx,r14
	mov    QWORD PTR [rdx+rax*8],rcx
	inc    rax
	cmp    r13,rax
	jne    
	mov    rdi,rbp
	lea    r12,[rdx+r13*8]
	call   
	xor    ecx,ecx
	sub    rax,r13
	dec    rax
	je     
	mov    rdx,QWORD PTR [r12+0x8]
	mov    rsi,rcx
	cmp    rdx,r15
	cmovl  rsi,r14
	add    r12,0x8
	add    rdx,rsi
	mov    QWORD PTR [r12-0x8],rdx
	jmp    
	sub    DWORD PTR [rbp+0x18],0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    r13,rax
	jae    
	dec    rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
