
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	mov    r14,rsi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rdi+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   r14,r14
	jne    
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [r12+0x10]
	xor    r13d,r13d
	mov    rbx,rbp
	cmp    r13,QWORD PTR [r12+0x8]
	jae    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	add    rbx,0x10
	inc    r13
	jmp    
	lea    rdi,[r12+0x8]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x8],0x2
	lea    rax,[rip+0x0]        # 
	mov    rbp,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rbx],rax
	add    rbp,0x8
	xor    r13d,r13d
	xor    r8d,r8d
	mov    rbx,rbp
	cmp    r8,QWORD PTR [r12+0x8]
	jae    
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbx-0x8]
	cmp    BYTE PTR [rdx+rax*1],0x3d
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rcx,0x8
	mov    rdi,QWORD PTR [rcx]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rbx-0x8]
	mov    edx,DWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rcx
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    r8,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	movsxd rax,DWORD PTR [rbx]
	mov    rdx,QWORD PTR [rcx]
	cmp    BYTE PTR [rdx+rax*1],0x3d
	jne    
	inc    r13
	inc    r8
	add    rbx,0x10
	jmp    
	test   r14,r14
	je     
	mov    rax,QWORD PTR [r14]
	mov    esi,DWORD PTR [r15]
	lea    rdi,[r13+rax*1+0x1]
	shl    rdi,0x3
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r14],r13
	jmp    
	mov    edi,DWORD PTR [r15+0x4]
	xor    esi,esi
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r15]
	lea    rdi,[r13*8+0x8]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx],rbx
	mov    DWORD PTR [rdx+0x8],eax
	xor    r13d,r13d
	xor    r8d,r8d
	lea    rcx,[rbx+r13*8]
	cmp    r8,QWORD PTR [r12+0x8]
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	movsxd rdx,DWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rax+rdx*1],0x3d
	je     
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	add    r15,0x8
	mov    rdi,QWORD PTR [r15]
	test   rdi,rdi
	je     
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp+0x0]
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],r8
	call   
	mov    r8,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15]
	movsxd rdx,DWORD PTR [rbp+0x0]
	cmp    BYTE PTR [rax+rdx*1],0x3d
	jne    
	mov    QWORD PTR [rcx],rax
	inc    r13
	inc    r8
	add    rbp,0x10
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rcx],rax
	test   r14,r14
	jne    
	mov    QWORD PTR [r12],rbx
	mov    QWORD PTR [rip+0x0],rbx        # 
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
