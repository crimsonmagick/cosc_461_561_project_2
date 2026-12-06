
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rsp+0x20],rcx
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x10],0x0
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r13,QWORD PTR [rbx]
	movzx  ecx,BYTE PTR [r15+rbp*1]
	cmp    ecx,0xa
	je     
	cmp    ecx,0x2e
	je     
	cmp    ecx,0xd
	jne    
	cmp    r13,0x3
	je     
	test   r13,r13
	jne    
	mov    QWORD PTR [rbx],0x1
	test   rbp,rbp
	je     
	mov    DWORD PTR [rsp+0xc],edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rdx,[r15+rax*1]
	mov    rcx,rbp
	sub    rcx,rax
	mov    rdi,rbx
	call   
	xor    r12d,r12d
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rsp+0xc]
	test   r12b,r12b
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    r13,0x2
	je     
	cmp    r13,0x3
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    r13,0x4
	je     
	cmp    r13,0x1
	jne    
	lea    rcx,[r13+0x1]
	jmp    
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	mov    r12b,0x1
	test   r13,r13
	je     
	cmp    r13,QWORD PTR [rbx]
	jb     
	mov    rcx,QWORD PTR [rbx+0x8]
	neg    r13
	dec    rcx
	nop    DWORD PTR [rax+0x0]
	cmp    rcx,0xffffffffffffffff
	je     
	mov    QWORD PTR [rbx+0x8],rcx
	dec    rcx
	inc    r13
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edi
	mov    eax,edi
	neg    eax
	mov    ecx,0x0
	sbb    rcx,rcx
	sub    rcx,r13
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rax
	xor    r12d,r12d
	mov    edi,DWORD PTR [rsp+0xc]
	nop    DWORD PTR [rax]
	test   r12b,r12b
	je     
	inc    rbp
	cmp    rbp,r14
	jne    
	jmp    
	mov    ecx,0x3
	jmp    
	mov    ecx,0x4
	jmp    
	mov    ecx,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	test   r12b,r12b
	jne    
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbp
	mov    edi,DWORD PTR [rsp+0xc]
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	and    DWORD PTR [rdx],ecx
	mov    QWORD PTR [rbx],0x0
	jmp    
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rcx,QWORD PTR [rsp+0x10]
	sub    r14,rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    r15,rcx
	mov    rdi,rbx
	mov    rdx,r15
	mov    rcx,r14
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
