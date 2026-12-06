
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,esi
	mov    r15d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbp,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x8],ebx
	mov    edi,0x80
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    edi,r15d
	call   
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	mov    esi,r12d
	mov    edx,r13d
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    r8d,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	mov    edi,ebx
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8d,0x1
	mov    r9,r15
	call   
	mov    r13d,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x4],ebx
	mov    r15d,0x20
	xor    r12d,r12d
	jmp    
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r14+r12*4],ebx
	inc    r12
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    ebx,DWORD PTR [rax]
	movsxd rax,r15d
	cmp    r12,rax
	jl     
	mov    rdi,r14
	mov    r14d,r13d
	mov    r13,rbp
	lea    ebp,[r15+r15*1]
	shl    r15d,0x3
	mov    esi,r15d
	call   
	mov    r15d,ebp
	mov    rbp,r13
	mov    r13d,r14d
	mov    r14,rax
	jmp    
	mov    ebx,DWORD PTR [rsp+0x4]
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	cmp    r12d,0x2
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,r12d
	mov    edx,0x4
	call   
	test   r12d,r12d
	je     
	mov    r13d,r12d
	xor    ebx,ebx
	mov    r12d,DWORD PTR [rsp+0x8]
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    esi,r15d
	call   
	mov    rbp,rax
	inc    rbx
	cmp    r13,rbx
	je     
	mov    r15d,DWORD PTR [r14+rbx*4]
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	je     
	mov    edi,r15d
	mov    esi,r12d
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    edi,r12d
	mov    r12d,DWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    edi,r15d
	mov    esi,r12d
	call   
	jmp    
	mov    rdi,r14
	call   
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbp
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
