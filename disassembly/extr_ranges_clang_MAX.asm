
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,ecx
	mov    rbx,rdx
	mov    QWORD PTR [rsp],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x8],rsi
	mov    DWORD PTR [rdx],0x0
	lea    r15,[rsp+0x8]
	jmp    
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],0x2
	mov    r14d,0x1
	mov    r13,QWORD PTR [rsp+0x8]
	nop    DWORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsx  edi,al
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rsp+0x8],rcx
	movzx  eax,BYTE PTR [rax+0x1]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	movzx  eax,BYTE PTR [rax]
	mov    r14d,0x3
	test   eax,eax
	je     
	cmp    eax,0x23
	je     
	movsx  edi,al
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	movzx  ecx,BYTE PTR [rax]
	lea    edx,[rcx-0x49]
	cmp    edx,0x2c
	ja     
	lea    rsi,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsi+rdx*4]
	add    rdx,rsi
	jmp    rdx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebp,ebp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	add    rax,0x2
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x8]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rdi],0x2d
	mov    ecx,r12d
	jne    
	inc    rdi
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rsi,r15
	xor    edx,edx
	call   
	mov    rcx,rax
	cmp    r12d,0x100
	jb     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	cmp    r12d,0xffff
	ja     
	cmp    ecx,0xffff
	ja     
	cmp    ecx,r12d
	jb     
	add    r12d,ebp
	add    ecx,ebp
	mov    rdi,QWORD PTR [rsp]
	mov    esi,r12d
	mov    edx,ecx
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x2c
	jne    
	inc    rax
	mov    QWORD PTR [rsp+0x8],rax
	xor    r14d,r14d
	jmp    
	movsx  edx,cl
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],0x1
	jmp    
	cmp    r14d,0x3
	jne    
	mov    r13,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r13
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
