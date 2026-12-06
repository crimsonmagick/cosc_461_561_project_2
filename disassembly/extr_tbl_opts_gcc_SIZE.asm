
<.text>:
	push   r15
	movabs r15,0x100100000200
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rcx]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rcx
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,rdx
	mov    dl,BYTE PTR [rbp+rdx*1+0x0]
	cmp    dl,0x2c
	jg     
	cmp    dl,0x8
	jle    
	bt     r15,rdx
	jae    
	inc    eax
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    dl,0x3b
	jne    
	inc    eax
	mov    DWORD PTR [r14],eax
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    ebx,ebx
	mov    eax,DWORD PTR [rsp+0x24]
	add    eax,ebx
	cdqe
	movzx  edi,BYTE PTR [rbp+rax*1+0x0]
	call   
	test   rax,rax
	je     
	inc    ebx
	jmp    
	xor    r8d,r8d
	mov    r9d,ebx
	test   ebx,ebx
	jne    
	movsxd rax,DWORD PTR [rsp+0x24]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,r13d
	movsx  r8d,BYTE PTR [rbp+rax*1+0x0]
	mov    rdx,rax
	xor    eax,eax
	call   
	inc    DWORD PTR [rsp+0x24]
	jmp    
	mov    rcx,r8
	movsxd rdi,DWORD PTR [rsp+0x24]
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x10],r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x4
	mov    QWORD PTR [rsp+0x18],r9
	add    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rsi,QWORD PTR [rax+rcx*1]
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    r9,QWORD PTR [rsp+0x18]
	test   rax,rax
	je     
	inc    r8
	cmp    DWORD PTR [rip+0x0],r8d        # 
	jg     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+rcx*1]
	cmp    BYTE PTR [rax+r9*1],0x0
	jne    
	cmp    DWORD PTR [rip+0x0],r8d        # 
	mov    edx,DWORD PTR [rsp+0x24]
	jne    
	movsxd rax,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	movsx  r8d,bl
	mov    esi,r13d
	lea    r9,[rbp+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    DWORD PTR [rsp+0x24],ebx
	jmp    
	mov    eax,r8d
	add    ebx,edx
	shl    rax,0x4
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],ebx
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	or     DWORD PTR [r12],eax
	jmp    
	lea    rcx,[rsp+0x24]
	mov    rdx,rbp
	mov    esi,r13d
	mov    rdi,r12
	call   
	jmp    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
