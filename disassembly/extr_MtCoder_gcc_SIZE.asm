
<.text>:
	push   r14
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    esi,DWORD PTR [rdi+0x18]
	mov    rbx,rdi
	add    rdi,0x1c
	mov    QWORD PTR [rdi-0x14],rbp
	mov    r13d,DWORD PTR [rdi-0x1c]
	call   
	cmp    r12d,r13d
	jae    
	mov    rdi,r12
	inc    r12
	shl    rdi,0x5
	add    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    edi,eax
	call   
	jmp    
	xor    r14d,r14d
	cmp    r14d,r13d
	jae    
	mov    r12,r14
	shl    r12,0x5
	add    r12,QWORD PTR [rbx+0x10]
	lea    rdi,[r12+0xc]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12],r12
	mov    rdi,r12
	mov    DWORD PTR [r12+0x8],eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    r14
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	xor    r12d,r12d
	mov    r14d,r12d
	cmp    r12d,r13d
	jae    
	mov    rdi,r12
	inc    r12
	shl    rdi,0x5
	add    rdi,QWORD PTR [rbx+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x18],edx
	mov    rax,QWORD PTR [rbx+0x10]
	xor    r12d,r12d
	lea    rdi,[rax+0x14]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdi,[rax+0x10]
	call   
	cmp    r12d,r14d
	jae    
	mov    rdi,r12
	inc    r12
	shl    rdi,0x5
	add    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	xor    r12d,r12d
	cmp    r12d,r13d
	jae    
	mov    rdi,r12
	inc    r12
	shl    rdi,0x5
	add    rdi,QWORD PTR [rbx+0x10]
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jne    
	mov    rbp,QWORD PTR [rbx+0x8]
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
