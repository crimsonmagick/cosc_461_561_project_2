
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	mov    ebp,DWORD PTR [rcx]
	mov    QWORD PTR [rsp],rdx
	cmp    ebp,edi
	je     
	mov    ecx,edi
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	lea    rdi,[rbx+0x8]
	call   
	jmp    
	test   ebp,ebp
	jle    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jge    
	xor    edx,edx
	mov    QWORD PTR [rbx+0x8],rdx
	jmp    
	mov    r15,rsi
	mov    edi,ebp
	mov    esi,0x10
	call   
	mov    r13,rax
	test   rax,rax
	je     
	xor    r12d,r12d
	xor    r14d,r14d
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [r15+r12*1]
	mov    edx,r14d
	add    rcx,r12
	mov    r8d,DWORD PTR [rax]
	mov    esi,DWORD PTR [rcx]
	cmp    r8d,esi
	je     
	mov    ecx,esi
	lea    rdi,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rcx+0x4]
	mov    edi,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x8],r14d
	call   
	mov    edx,DWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rax,QWORD PTR [r15+r12*1]
	je     
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r8d,DWORD PTR [rax+0x4]
	lea    rdi,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+r12*1+0x4]
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rax]
	cmp    edx,0x82
	je     
	jg     
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    edx,0x83
	jne    
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rax+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	lea    rdx,[r12+r12*1]
	mov    rdi,QWORD PTR [rax+rdx*1+0x8]
	test   rdi,rdi
	jne    
	jmp    
	lea    rdi,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [r13+r12*2+0x0],rax
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	inc    r14
	mov    eax,DWORD PTR [rax+rdx*1]
	mov    DWORD PTR [r13+r12*2+0x8],eax
	add    r12,0x8
	cmp    rbp,r14
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax],r13
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	shl    rbp,0x4
	mov    rbx,r13
	add    rbp,r13
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x10
	call   
	cmp    rbp,rbx
	jne    
	mov    rdi,r13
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
