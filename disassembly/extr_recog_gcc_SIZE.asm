
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x4]
	xor    esi,esi
	mov    rdi,QWORD PTR [rax+rbx*8]
	shl    edx,0x6
	inc    rbx
	call   
	jmp    
	xor    ebx,ebx
	cmp    DWORD PTR [rbp+0x0],ebx
	jle    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0xc],ebx
	xor    r12d,r12d
	mov    r15,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rax+rbx*8]
	cmp    DWORD PTR [rbp+0x4],r12d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x0],r15
	mov    DWORD PTR [r13+0x8],0xffffffff
	mov    QWORD PTR [r13+0x38],rax
	mov    DWORD PTR [r13+0xc],0xffffffff
	mov    al,BYTE PTR [r15]
	test   al,al
	je     
	cmp    al,0x2c
	je     
	mov    rax,r12
	shl    rax,0x6
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    DWORD PTR [r13+0x10],0x1
	jmp    
	lea    rsi,[rsp+0x20]
	mov    edx,0xa
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    r15,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [r13+0x8],eax
	cdqe
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    DWORD PTR [rax+rcx*1+0xc],esi
	mov    r14b,BYTE PTR [r15]
	cmp    r14b,0x23
	jne    
	mov    r14b,BYTE PTR [r15+0x1]
	inc    r15
	cmp    r14b,0x2c
	je     
	test   r14b,r14b
	jne    
	cmp    r14b,0x2c
	je     
	test   r14b,r14b
	jne    
	inc    r15
	jmp    
	cmp    r14b,0x50
	jg     
	cmp    r14b,0x44
	jg     
	lea    eax,[r14-0x21]
	cmp    al,0x1e
	ja     
	lea    rcx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	lea    eax,[r14-0x56]
	cmp    al,0x1d
	ja     
	lea    rcx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	add    DWORD PTR [r13+0x14],0x6
	jmp    
	add    DWORD PTR [r13+0x14],0x258
	jmp    
	mov    DWORD PTR [r13+0x18],0x1
	jmp    
	mov    DWORD PTR [r13+0x20],0x1
	jmp    
	mov    DWORD PTR [r13+0x24],0x1
	jmp    
	mov    DWORD PTR [r13+0x28],0x1
	jmp    
	mov    DWORD PTR [r13+0x2c],0x1
	jmp    
	mov    DWORD PTR [r13+0x10],0x1
	jmp    
	movsxd rdx,DWORD PTR [r13+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x30],0x1
	mov    r10,QWORD PTR [rax+rdx*8]
	mov    QWORD PTR [rsp+0x18],r10
	jmp    
	movsxd rsi,DWORD PTR [r13+0x38]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rsi*8]
	mov    rax,QWORD PTR [rax+rdx*8]
	jmp    
	movsx  edi,r14b
	mov    rsi,r15
	mov    DWORD PTR [rsp+0x18],edi
	call   
	mov    edi,DWORD PTR [rsp+0x18]
	test   eax,eax
	je     
	mov    DWORD PTR [r13+0x1c],0x1
	jmp    
	mov    rsi,r15
	call   
	movsxd rsi,DWORD PTR [r13+0x38]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r10,QWORD PTR [rdx+rsi*8]
	mov    QWORD PTR [rsp+0x18],r10
	test   eax,eax
	je     
	mov    DWORD PTR [r13+0x30],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	movzx  edi,r14b
	mov    rsi,r15
	call   
	mov    r10,QWORD PTR [rsp+0x18]
	cdqe
	mov    rax,QWORD PTR [r10+rax*8]
	mov    QWORD PTR [r13+0x38],rax
	mov    rsi,r15
	movsx  edi,r14b
	call   
	cdqe
	add    r15,rax
	jmp    
	inc    r12
	add    r13,0x40
	jmp    
	inc    rbx
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
