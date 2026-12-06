
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14d,esi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    r12d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,eax
	call   
	mov    r15,rax
	mov    edi,r12d
	call   
	mov    rbx,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rax]
	mov    rax,QWORD PTR [r15]
	xor    edi,edi
	cmp    rax,QWORD PTR [rbx]
	setge  dil
	call   
	mov    edi,ebp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rbx]
	shl    edi,0x2
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    edi,DWORD PTR [rbx]
	shl    edi,0x2
	call   
	mov    QWORD PTR [rsp+0x30],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdi,r15
	mov    rsi,rbx
	mov    DWORD PTR [rsp+0x14],r14d
	mov    edx,r14d
	mov    ecx,ebp
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	mov    edi,0x1
	call   
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x10],r12d
	mov    DWORD PTR [rsp+0x44],r12d
	mov    QWORD PTR [rsp+0x48],rbx
	mov    edi,DWORD PTR [r15]
	shl    edi,0x2
	call   
	mov    r12,rax
	mov    QWORD PTR [rsp+0x18],r15
	mov    edi,DWORD PTR [r15]
	shl    edi,0x2
	call   
	mov    r13,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,eax
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    r15d,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	test   rax,rax
	je     
	mov    r14,rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	call   
	mov    ebx,eax
	mov    rdi,r14
	mov    r14,QWORD PTR [rsp+0x18]
	mov    rsi,r14
	mov    rdx,r12
	mov    rcx,r13
	call   
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    esi,DWORD PTR [r14]
	mov    rdx,r12
	mov    rcx,r13
	call   
	lea    rdi,[rsp+0x20]
	call   
	mov    edi,ebx
	call   
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    edi,r15d
	call   
	mov    edi,DWORD PTR [rsp+0x38]
	call   
	mov    edi,DWORD PTR [rsp+0x14]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
