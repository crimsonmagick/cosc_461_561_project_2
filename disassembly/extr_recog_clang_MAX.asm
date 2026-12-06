
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x6
	xor    esi,esi
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    QWORD PTR [rsp+0x8],0x0
	lea    r13,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	inc    rdx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	cmp    rdx,rax
	jge    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rbp+0x10],0x1
	mov    r12,QWORD PTR [rsp+0x20]
	inc    r12
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    r12,rcx
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	shl    r12,0x6
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rbp,[rdx+r12*1]
	mov    QWORD PTR [rdx+r12*1+0x38],rcx
	mov    QWORD PTR [rdx+r12*1],rax
	mov    QWORD PTR [rdx+r12*1+0x8],0xffffffffffffffff
	movzx  ecx,BYTE PTR [rax]
	test   ecx,ecx
	je     
	cmp    ecx,0x2c
	je     
	mov    r14,rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ebx,BYTE PTR [r14]
	cmp    bl,0x23
	jne    
	nop    DWORD PTR [rax+0x0]
	movzx  ebx,BYTE PTR [r14+0x1]
	inc    r14
	cmp    ebx,0x2c
	je     
	test   ebx,ebx
	jne    
	movzx  r15d,bl
	cmp    r15b,0x73
	ja     
	movsxd rax,DWORD PTR [r13+r15*4+0x0]
	add    rax,r13
	jmp    rax
	movsx  edi,bl
	mov    rsi,r14
	call   
	cdqe
	add    rax,r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	lea    rsi,[rsp+0x28]
	mov    edx,0xa
	call   
	mov    DWORD PTR [rbp+0x8],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rax+r12*1+0xc],ecx
	mov    rax,QWORD PTR [rsp+0x28]
	xor    ecx,ecx
	mov    r14,rax
	test   cl,cl
	je     
	jmp    
	inc    r14
	mov    cl,0x1
	mov    rax,r14
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+0x38]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	jmp    
	mov    DWORD PTR [rbp+0x2c],0x1
	jmp    
	mov    DWORD PTR [rbp+0x28],0x1
	jmp    
	mov    DWORD PTR [rbp+0x20],0x1
	jmp    
	mov    DWORD PTR [rbp+0x18],0x1
	jmp    
	add    DWORD PTR [rbp+0x14],0x258
	jmp    
	mov    DWORD PTR [rbp+0x24],0x1
	jmp    
	mov    DWORD PTR [rbp+0x10],0x1
	jmp    
	add    DWORD PTR [rbp+0x14],0x6
	jmp    
	movsx  edi,bl
	mov    DWORD PTR [rsp+0x10],edi
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp+0x1c],0x1
	jmp    
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbp+0x30],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+0x38]
	mov    r15,QWORD PTR [rax+rcx*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    rax,QWORD PTR [r15+rax*8]
	mov    QWORD PTR [rbp+0x38],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp+0x38]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,r15d
	mov    rsi,r14
	call   
	cdqe
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rcx+rax*8]
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
