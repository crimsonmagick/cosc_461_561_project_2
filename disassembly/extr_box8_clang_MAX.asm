
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    edi,0x3e8
	call   
	mov    rbx,rax
	mov    edi,0x3e8
	call   
	mov    r14,rax
	mov    edi,0x3e8
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x3e8        # 
	ja     
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r12
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rax,r12
	neg    rax
	mov    QWORD PTR [rsp],rax
	mov    ebp,0x5
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	dec    ebp
	test   ebp,ebp
	jle    
	xor    eax,eax
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,r12
	xor    edx,edx
	div    rcx
	mov    BYTE PTR [r14+rdx*1],r13b
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,r12
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rsp]
	je     
	add    rax,r12
	xor    ecx,ecx
	nop
	movzx  edx,BYTE PTR [r15+rcx*1]
	cmp    dl,BYTE PTR [rbx+rcx*1]
	jne    
	inc    rcx
	cmp    rax,rcx
	jne    
	jmp    
	inc    r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	cmp    rax,0x3e9
	jb     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x64
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
