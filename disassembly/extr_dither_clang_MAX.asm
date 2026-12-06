
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r13d,r9d
	mov    ebp,r8d
	mov    ebx,ecx
	mov    r15d,edx
	mov    r12d,esi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,esi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,r15d
	call   
	cmp    eax,0x2
	jg     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,r15d
	call   
	mov    r15d,eax
	mov    edi,r12d
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rdi,r14
	mov    esi,ebp
	mov    ecx,r15d
	mov    r8d,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,0x60
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r13d
	test   r13d,r13d
	je     
	lea    rcx,[r14+0x8]
	mov    QWORD PTR [rax+0x58],rcx
	mov    rax,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,0xac44
	je     
	cmp    ebp,0xbb80
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	mov    rsi,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rsp]
	mov    QWORD PTR [rdi+0x8],rsi
	add    rdi,0x50
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    ebp,0xbb80
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x4c],ecx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rcx
	mov    ecx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x48],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r12d,edx
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x400
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x40],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,r12d
	mov    ecx,ebx
	mov    r8d,ebp
	xor    r9d,r9d
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x38],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r15d,edx
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    DWORD PTR [rax],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	mov    edi,ebx
	mov    esi,0x400
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x30],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    r15d,esi
	je     
	mov    rax,QWORD PTR [rsp]
	mov    r9d,DWORD PTR [rax]
	mov    rdi,r14
	mov    edx,r15d
	mov    ecx,ebx
	mov    r8d,ebp
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x28],rax
	test   rax,rax
	je     
	lea    edi,[rbx*8+0x0]
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x20],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rcx+0x10],ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	imul   edi,ebp
	call   
	mov    rcx,QWORD PTR [rsp]
	mov    DWORD PTR [rcx+0x14],eax
	shl    eax,0x2
	mov    DWORD PTR [rcx+0x18],eax
	lea    rdi,[rsp+0xc]
	mov    esi,0xc0ffee
	call   
	test   ebx,ebx
	jle    
	mov    r14d,ebp
	shr    r14d,0x1f
	add    r14d,ebp
	sar    r14d,1
	mov    r13d,ebx
	shl    r13,0x3
	xor    ebp,ebp
	lea    rbx,[rsp+0xc]
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp]
	mov    r12,QWORD PTR [rax+0x20]
	lea    r15,[r12+rbp*1]
	mov    eax,DWORD PTR [rax+0x18]
	inc    eax
	mov    DWORD PTR [r12+rbp*1],eax
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r12+rbp*1+0x4],eax
	mov    r12,QWORD PTR [rsp]
	mov    edi,0x8000
	mov    esi,r14d
	call   
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,eax
	call   
	add    rbp,0x8
	cmp    r13,rbp
	jne    
	mov    rbx,QWORD PTR [rsp]
	jmp    
	mov    rdi,rsp
	call   
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
