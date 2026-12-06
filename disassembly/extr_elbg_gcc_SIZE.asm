
<.text>:
	push   r15
	imul   eax,r8d,0x18
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    ebx,edx
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x8],rdi
	mov    r14,QWORD PTR [rsp+0x80]
	mov    DWORD PTR [rsp+0x10],r8d
	mov    DWORD PTR [rsp+0x20],r9d
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,QWORD PTR [rsp+0x88]
	cmp    eax,edx
	jl     
	movsxd r15,esi
	xor    r14d,r14d
	jmp    
	mov    eax,edx
	mov    ecx,0x8
	mov    edi,r12d
	cdq
	idiv   ecx
	lea    esi,[rax*4+0x0]
	mov    r13d,eax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	lea    eax,[r12*4+0x0]
	movsxd r9,r12d
	xor    r8d,r8d
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x14],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	cmp    r13d,ecx
	jle    
	mov    eax,ecx
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    rdi,r8
	mov    QWORD PTR [rsp+0x28],r9
	mov    DWORD PTR [rsp+0x24],ecx
	mov    QWORD PTR [rsp+0x18],r8
	cdq
	idiv   ebx
	mov    rax,QWORD PTR [rsp+0x8]
	imul   edx,r12d
	movsxd rdx,edx
	lea    rsi,[rax+rdx*4]
	mov    edx,DWORD PTR [rsp+0x14]
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x28]
	inc    ecx
	lea    r8,[r8+r9*4]
	jmp    
	mov    r9d,DWORD PTR [rsp+0x20]
	push   r15
	mov    rcx,rbp
	mov    esi,r12d
	push   r14
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    edx,r13d
	add    r9d,r9d
	mov    DWORD PTR [rsp+0x18],r9d
	call   
	pop    rcx
	pop    rsi
	test   eax,eax
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    ebx,eax
	jns    
	lea    rdi,[rsp+0x30]
	call   
	jmp    
	push   r15
	mov    edx,r13d
	mov    rcx,rbp
	mov    esi,r12d
	push   r14
	mov    r8d,DWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	call   
	pop    rax
	pop    rdx
	jmp    
	cmp    r14d,DWORD PTR [rsp+0x10]
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rbp,[rbp+r15*4+0x0]
	imul   eax,r14d
	inc    r14d
	cdq
	idiv   ebx
	mov    rax,QWORD PTR [rsp+0x8]
	imul   edx,r12d
	movsxd rdx,edx
	lea    rsi,[rax+rdx*4]
	lea    edx,[r12*4+0x0]
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
