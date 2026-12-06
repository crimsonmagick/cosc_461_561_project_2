
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x88
	mov    rbp,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x80],rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,0xf0
	call   
	mov    r13,rax
	mov    edi,0xf0
	call   
	mov    QWORD PTR [rsp+0x68],rax
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    rdi,rbp
	call   
	test   eax,eax
	jle    
	mov    r12d,eax
	mov    QWORD PTR [rsp+0x70],rbx
	lea    rax,[rbp+0xc]
	mov    QWORD PTR [rsp+0x58],rax
	lea    rax,[rbp+0x8]
	mov    QWORD PTR [rsp+0x50],rax
	mov    r14d,0x1e
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x2c],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0x8],rbp
	mov    DWORD PTR [rsp+0x1c],r12d
	jmp    
	mov    r13,QWORD PTR [rsp+0x10]
	mov    r12d,DWORD PTR [rsp+0x1c]
	mov    r14,QWORD PTR [rsp]
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    ebx
	cmp    ebx,r12d
	je     
	mov    edi,ebx
	mov    rsi,rbp
	call   
	cmp    QWORD PTR [rax+0x8],0x0
	jne    
	mov    r15,rax
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax-0x80]
	cmp    ecx,0xb
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x89
	jne    
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    QWORD PTR [rsp],r14
	mov    QWORD PTR [rsp+0x10],r13
	mov    r14,QWORD PTR [r15]
	mov    r12,rbp
	mov    ebp,DWORD PTR [rbp+0x10]
	mov    rdi,r12
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r13,rax
	add    r13,r14
	movsxd rax,DWORD PTR [rsp+0x40]
	cmp    r13,rax
	cmovbe r13,rax
	mov    rax,QWORD PTR [r15+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ebp,DWORD PTR [r12+0x10]
	mov    rdi,r12
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r14,rax
	add    r14,QWORD PTR [rsp+0x20]
	mov    rdi,r15
	lea    rsi,[rsp+0x78]
	mov    rdx,r12
	call   
	mov    ebp,DWORD PTR [r15+0x10]
	mov    r15,QWORD PTR [rsp+0x78]
	mov    rdi,r15
	call   
	mov    QWORD PTR [rsp+0x40],r13
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	test   ebp,ebp
	je     
	mov    rdi,r15
	mov    esi,eax
	mov    r8,QWORD PTR [rsp+0x60]
	jmp    
	mov    QWORD PTR [rsp+0x10],r13
	cmp    eax,0x81
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rcx,rdx
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x64],ecx
	cmp    eax,0x89
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rcx,rdx
	cmp    eax,0x82
	lea    rax,[rip+0x0]        # 
	cmove  rcx,rax
	mov    r12d,DWORD PTR [rcx]
	mov    rdi,r15
	lea    rsi,[rsp+0x78]
	mov    rdx,rbp
	call   
	cmp    QWORD PTR [rsp+0x30],0x0
	jne    
	lea    ecx,[rbx*4+0x0]
	mov    r9d,DWORD PTR [rbp+0x8]
	mov    r8d,DWORD PTR [rbp+0xc]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp],r14
	mov    r13,QWORD PTR [r15]
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],r12d
	jne    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14d,DWORD PTR [rbp+0x10]
	mov    rdi,rbp
	call   
	mov    edi,r14d
	mov    esi,eax
	call   
	add    r13,rax
	jmp    
	mov    QWORD PTR [rsp+0x10],r13
	mov    r13,r14
	mov    rdi,r15
	lea    rsi,[rsp+0x78]
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	jne    
	lea    ecx,[rbx*4+0x0]
	mov    r9d,DWORD PTR [rbp+0x8]
	mov    r8d,DWORD PTR [rbp+0xc]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    ebp,DWORD PTR [r15]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	test   ebp,ebp
	je     
	mov    rdi,r14
	mov    esi,eax
	mov    r8,QWORD PTR [rsp+0x60]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x8]
	xor    r12d,r12d
	cmp    DWORD PTR [r15+0x8],0x0
	setne  r12b
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rdi,r14
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    r8,[r12*4+0x8]
	add    r8,rbp
	sub    rsp,0x8
	mov    rdi,r14
	mov    esi,eax
	mov    edx,DWORD PTR [rsp+0x6c]
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    r9,r13
	push   rbp
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	cmp    DWORD PTR [r15],0x81
	jne    
	mov    rdi,rbp
	call   
	cmp    eax,0x82
	mov    r12d,DWORD PTR [rsp+0x1c]
	mov    r14,QWORD PTR [rsp]
	jl     
	mov    rsi,rbp
	mov    ebp,DWORD PTR [r15]
	mov    edi,ebp
	call   
	cmp    DWORD PTR [rax],0x0
	je     
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,r15
	mov    esi,eax
	mov    r8,QWORD PTR [rsp+0x58]
	mov    r9,r14
	push   r12
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r13,QWORD PTR [rsp+0x10]
	mov    rbp,r12
	jmp    
	mov    rdi,r15
	lea    rsi,[rsp+0x78]
	mov    rdx,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp],r14
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    esi,0x2e
	call   
	mov    rdi,rax
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x2c],0x0
	jne    
	mov    r15,rax
	mov    r14,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rsp+0x78]
	call   
	lea    esi,[rax+0x1]
	mov    rdi,r14
	call   
	mov    QWORD PTR [r15],rax
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	test   rdi,rdi
	mov    QWORD PTR [rsp],r14
	je     
	lea    ecx,[rbx*4-0x4]
	sub    rsp,0x8
	mov    rsi,r13
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r9,QWORD PTR [rsp+0x70]
	push   0x0
	call   
	add    rsp,0x10
	mov    QWORD PTR [rsp+0x38],0x0
	mov    rdi,r15
	lea    rsi,[rsp+0x78]
	mov    rdx,rbp
	call   
	mov    DWORD PTR [rsp+0x2c],0x0
	xor    edi,edi
	mov    esi,ebx
	mov    rdx,rbp
	mov    ecx,r12d
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	add    rax,r14
	mov    rsi,QWORD PTR [rsp+0x78]
	lea    ecx,[rbx*4+0x0]
	mov    r9d,DWORD PTR [rbp+0x8]
	mov    r8d,DWORD PTR [rbp+0xc]
	mov    rdi,rbp
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rdi,r14
	mov    esi,eax
	mov    r8,QWORD PTR [rsp+0x58]
	xor    r9d,r9d
	mov    rbp,QWORD PTR [rsp+0x10]
	push   rbp
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    r14,r13
	mov    r13,QWORD PTR [rsp+0x10]
	jmp    
	cmp    DWORD PTR [rsp+0x38],0x0
	jle    
	mov    r14d,DWORD PTR [rsp+0x38]
	xor    r15d,r15d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rsi,QWORD PTR [r13+r15*8+0x0]
	call   
	test   eax,eax
	je     
	inc    r15
	cmp    r14,r15
	jne    
	mov    rax,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x38]
	movsxd rcx,r15d
	inc    r15d
	mov    QWORD PTR [r13+rcx*8+0x0],rax
	mov    r14,QWORD PTR [rsp]
	cmp    r15d,r14d
	mov    QWORD PTR [rsp+0x38],r15
	jl     
	lea    ebp,[r14+r14*1]
	shl    r14d,0x4
	mov    edi,r14d
	call   
	mov    r14,rax
	lea    edx,[r15*8+0x0]
	mov    rdi,rax
	mov    rsi,r13
	call   
	mov    r13,r14
	mov    r14d,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	mov    r15,rax
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [r15]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	test   ebp,ebp
	je     
	mov    rdi,r14
	mov    esi,eax
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    r8,QWORD PTR [rsp+0x60]
	jmp    
	xor    edi,edi
	mov    esi,ebx
	mov    rdx,rbp
	mov    ecx,r12d
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ebp,DWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,ebp
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    esi,eax
	call   
	add    rax,r14
	mov    rsi,QWORD PTR [rsp+0x78]
	lea    ecx,[rbx*4+0x0]
	mov    r9d,DWORD PTR [rbp+0x8]
	mov    r8d,DWORD PTR [rbp+0xc]
	mov    rdi,rbp
	mov    rdx,rax
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x2c],0x1
	jmp    
	mov    rdi,r14
	mov    esi,eax
	mov    ecx,DWORD PTR [rsp+0x54]
	mov    r8,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x10]
	push   rbp
	push   r10
	push   0x0
	call   
	add    rsp,0x20
	mov    r13,QWORD PTR [rsp+0x10]
	jmp    
	shl    r12d,0x2
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	xor    edi,edi
	xor    r12d,r12d
	test   rdi,rdi
	mov    rdx,QWORD PTR [rsp+0x38]
	je     
	sub    rsp,0x8
	mov    rsi,r13
	mov    ecx,r12d
	xor    r8d,r8d
	mov    r9,QWORD PTR [rsp+0x70]
	push   0x0
	call   
	add    rsp,0x10
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x80]
	jne    
	add    rsp,0x88
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
