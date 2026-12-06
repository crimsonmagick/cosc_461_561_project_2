
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	call   
	test   rbx,rbx
	je     
	lea    rax,[rbx+r15*1]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rbp,r15
	sar    rbp,0x2
	and    r15d,0x3
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,r12
	call   
	mov    rax,r15
	mov    rdx,r14
	inc    rax
	add    rdx,0x8
	mov    rcx,QWORD PTR [rdx-0x8]
	add    QWORD PTR [r13+0x0],rcx
	cmp    rax,0x8
	jne    
	mov    eax,0x7
	mov    rdx,rbp
	mov    rdi,r12
	inc    rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    rax,r15
	lea    rbx,[r15+rbx*1-0x8]
	lea    r14,[r14+rax*8+0x8]
	call   
	mov    r15,rbx
	mov    r9,r14
	sar    rbx,0x2
	xor    r8d,r8d
	and    r15d,0x3
	cmp    r8,rbx
	jge    
	xor    eax,eax
	mov    rcx,QWORD PTR [r9+rax*8]
	inc    rax
	add    QWORD PTR [r13+0x0],rcx
	cmp    rax,0x8
	jne    
	add    r9,0x40
	lea    rdx,[r8+rbp*1]
	mov    rdi,r12
	mov    QWORD PTR [rsp],r8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r8,QWORD PTR [rsp]
	mov    r9,QWORD PTR [rsp+0x8]
	inc    r8
	jmp    
	test   r15,r15
	je     
	xor    eax,eax
	test   rbx,rbx
	cmovs  rbx,rax
	xor    edx,edx
	mov    rax,rbx
	shl    rax,0x6
	add    rax,r14
	xor    ecx,ecx
	cmp    r15,rdx
	jle    
	mov    rcx,QWORD PTR [rax]
	add    rax,0x8
	inc    rdx
	add    QWORD PTR [r13+0x0],rcx
	cmp    rdx,0x8
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+rbx*1+0x0]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
