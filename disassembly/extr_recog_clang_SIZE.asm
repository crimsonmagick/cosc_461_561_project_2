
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
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    edx,0x6
	xor    esi,esi
	call   
	inc    rbx
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rcx
	jl     
	test   ecx,ecx
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    r13,[rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+rbp*8]
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rcx+rbp*8]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	mov    rsi,rdx
	shl    rsi,0x6
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    r12,[rdx+rsi*1]
	mov    QWORD PTR [rdx+rsi*1+0x38],rcx
	mov    QWORD PTR [rdx+rsi*1],r14
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rdx+rsi*1+0x8],0xffffffffffffffff
	movzx  ebx,BYTE PTR [r14]
	test   ebx,ebx
	je     
	cmp    ebx,0x2c
	jne    
	mov    DWORD PTR [r12+0x10],0x1
	jmp    
	movsx  ebp,bl
	mov    edi,ebp
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [r12+0x1c],0x1
	jmp    
	mov    edi,ebp
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [r12+0x30],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [r12+0x38]
	mov    r15,QWORD PTR [rax+rcx*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    rax,QWORD PTR [r15+rax*8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [r12+0x38]
	mov    rbp,QWORD PTR [rax+rcx*8]
	mov    edi,r15d
	mov    rsi,r14
	call   
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8+0x0]
	mov    QWORD PTR [r12+0x38],rax
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	cmp    bl,0x23
	jne    
	movzx  ebx,BYTE PTR [r14+0x1]
	inc    r14
	cmp    ebx,0x2c
	je     
	test   ebx,ebx
	jne    
	movzx  r15d,bl
	lea    eax,[r15-0x21]
	cmp    eax,0x52
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	movsx  edi,bl
	mov    rsi,r14
	call   
	cdqe
	add    rax,r14
	jmp    
	mov    rdi,r14
	lea    rsi,[rsp+0x28]
	mov    edx,0xa
	call   
	mov    DWORD PTR [r12+0x8],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cdqe
	mov    rax,QWORD PTR [rcx+rax*8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rax+rcx*1+0xc],ebp
	mov    rax,QWORD PTR [rsp+0x28]
	mov    bl,BYTE PTR [rax]
	mov    r14,rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [r12+0x38]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	jmp    
	mov    DWORD PTR [r12+0x24],0x1
	jmp    
	add    DWORD PTR [r12+0x14],0x6
	jmp    
	mov    DWORD PTR [r12+0x1c],0x1
	jmp    
	mov    DWORD PTR [r12+0x10],0x1
	jmp    
	mov    DWORD PTR [r12+0x30],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [r12+0x38]
	mov    r15,QWORD PTR [rax+rcx*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	cdqe
	mov    rax,QWORD PTR [r15+rax*8]
	mov    QWORD PTR [r12+0x38],rax
	jmp    
	add    DWORD PTR [r12+0x14],0x258
	jmp    
	mov    DWORD PTR [r12+0x2c],0x1
	jmp    
	mov    DWORD PTR [r12+0x28],0x1
	jmp    
	mov    DWORD PTR [r12+0x18],0x1
	jmp    
	mov    DWORD PTR [r12+0x20],0x1
	jmp    
	test   r15d,r15d
	jne    
	inc    r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	inc    rdx
	movsxd rcx,eax
	cmp    rdx,rcx
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    rbp
	movsxd rdx,ecx
	cmp    rbp,rdx
	jl     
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
