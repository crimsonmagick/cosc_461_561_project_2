
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xb8
	mov    QWORD PTR [rbp-0xd8],rdi
	mov    DWORD PTR [rbp-0xdc],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x38],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0xc4],0x0
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0xb4],0x0
	mov    DWORD PTR [rbp-0xb0],0x0
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0xac],0x1e
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    eax,DWORD PTR [rbp-0xac]
	shl    eax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    DWORD PTR [rbp-0x88],0x1e
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    eax,DWORD PTR [rbp-0x88]
	shl    eax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0xb8],0x0
	jmp    
	mov    DWORD PTR [rbp-0xa0],0x0
	cmp    DWORD PTR [rbp-0xb8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    DWORD PTR [rbp-0xc0],eax
	jmp    
	cmp    DWORD PTR [rbp-0xb8],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rbp-0xc0]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x8c
	je     
	cmp    eax,0x8c
	jg     
	cmp    eax,0x8b
	je     
	cmp    eax,0x8b
	jg     
	cmp    eax,0x8a
	je     
	cmp    eax,0x8a
	jg     
	cmp    eax,0x89
	je     
	cmp    eax,0x89
	jg     
	cmp    eax,0x88
	je     
	cmp    eax,0x88
	jg     
	cmp    eax,0x87
	jg     
	cmp    eax,0x86
	jge    
	cmp    eax,0x85
	je     
	cmp    eax,0x85
	jg     
	cmp    eax,0x84
	je     
	cmp    eax,0x84
	jg     
	cmp    eax,0x82
	jg     
	cmp    eax,0x80
	jge    
	jmp    
	cmp    eax,0x83
	jne    
	mov    rdx,QWORD PTR [rbp-0xd8]
	lea    rcx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,0x2e
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x98],0x0
	mov    DWORD PTR [rbp-0x9c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rbp-0x98],0x1
	jmp    
	add    DWORD PTR [rbp-0x9c],0x1
	mov    eax,DWORD PTR [rbp-0x9c]
	cmp    eax,DWORD PTR [rbp-0xa8]
	jl     
	cmp    DWORD PTR [rbp-0x98],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0xa8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0xa8],edx
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x60]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rdx],rax
	mov    eax,DWORD PTR [rbp-0xa8]
	cmp    eax,DWORD PTR [rbp-0xac]
	jl     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x40],rax
	shl    DWORD PTR [rbp-0xac],1
	mov    eax,DWORD PTR [rbp-0xac]
	shl    eax,0x3
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    eax,DWORD PTR [rbp-0xa8]
	shl    eax,0x3
	mov    edx,eax
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	cmp    DWORD PTR [rbp-0xb0],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	add    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rdx
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xb0],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	cmp    DWORD PTR [rbp-0xc4],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc0]
	shl    eax,0x2
	mov    r10d,eax
	mov    r8,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    edx,DWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rbp-0xa4]
	push   rcx
	mov    r9,r8
	mov    r8d,edi
	mov    ecx,r10d
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    DWORD PTR [rbp-0xa4],0x0
	jmp    
	mov    DWORD PTR [rbp-0xc4],0x1
	mov    ecx,DWORD PTR [rbp-0xbc]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0xc0]
	shl    eax,0x2
	mov    r10d,eax
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    r9d,edi
	mov    r8d,ecx
	mov    ecx,r10d
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    DWORD PTR [rbp-0xb0],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc0]
	sub    eax,0x1
	shl    eax,0x2
	mov    r10d,eax
	mov    r8,QWORD PTR [rbp-0x58]
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    edx,DWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rbp-0xa4]
	push   rcx
	mov    r9,r8
	mov    r8d,edi
	mov    ecx,r10d
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x68],0x0
	mov    DWORD PTR [rbp-0xa8],0x0
	mov    DWORD PTR [rbp-0xa4],0x0
	mov    DWORD PTR [rbp-0xb0],0x0
	mov    rdx,QWORD PTR [rbp-0xd8]
	lea    rcx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rbp-0xbc]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    esi,DWORD PTR [rbp-0xc0]
	mov    eax,DWORD PTR [rbp-0xb8]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    ecx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0xc0]
	shl    eax,0x2
	mov    r10d,eax
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    r9d,edi
	mov    r8d,ecx
	mov    ecx,r10d
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    DWORD PTR [rbp-0xb0],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	add    rax,rbx
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0xb4]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x70]
	jae    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	add    rax,rbx
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdx,QWORD PTR [rbp-0xd8]
	lea    rcx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    r14,[rax+0xc]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x70]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd8]
	push   r13
	push   0x0
	mov    r9,rdx
	mov    r8,r14
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    r14,[rax+0x8]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x70]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd8]
	push   r13
	push   0x0
	mov    r9,rdx
	mov    r8,r14
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0xa0],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	add    rax,rbx
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rbp-0xb4]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x70]
	jae    
	mov    rax,QWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	add    rax,rbx
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdx,QWORD PTR [rbp-0xd8]
	lea    rcx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    r14,[rax+0xc]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x70]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd8]
	push   r13
	push   0x0
	mov    r9,rdx
	mov    r8,r14
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    r14,[rax+0x8]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdx,QWORD PTR [rbp-0x70]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd8]
	push   r13
	push   0x0
	mov    r9,rdx
	mov    r8,r14
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0xa0],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x86
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x8a
	jne    
	mov    DWORD PTR [rbp-0xa0],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x82
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x89
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x90],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x90],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x82
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x89
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x89
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x94],eax
	mov    rdx,QWORD PTR [rbp-0xd8]
	lea    rcx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0xc0]
	shl    eax,0x2
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    r9d,ecx
	mov    r8d,edx
	mov    ecx,edi
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x70],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x94],eax
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	add    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    r13,[rax+0xc]
	mov    ebx,DWORD PTR [rbp-0x94]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x90]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd8]
	push   r12
	push   0x0
	mov    r9,rcx
	mov    r8,r13
	mov    ecx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    r13,[rax+0x8]
	mov    ebx,DWORD PTR [rbp-0x94]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x90]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd8]
	push   r12
	push   0x0
	mov    r9,rcx
	mov    r8,r13
	mov    ecx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    ebx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    rdi,rax
	call   
	cmp    ebx,eax
	jge    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0xd8]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	mov    edx,0x0
	cmp    eax,edx
	jne    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r14,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    r15,[rax+0xc]
	mov    r12d,DWORD PTR [rbp-0x94]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd8]
	push   r13
	push   0x0
	mov    r9,r14
	mov    r8,r15
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    r14,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    r15,[rax+0x8]
	mov    r12d,DWORD PTR [rbp-0x94]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd8]
	push   r13
	push   0x0
	mov    r9,r14
	mov    r8,r15
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    rdx,QWORD PTR [rbp-0xd8]
	lea    rcx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rbp-0xc0]
	shl    eax,0x2
	mov    edi,eax
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	mov    r9d,ecx
	mov    r8d,edx
	mov    ecx,edi
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    r14,[rax+0xc]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd8]
	push   r13
	push   0x0
	mov    r9d,0x0
	mov    r8,r14
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0xd8]
	lea    r14,[rax+0x8]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    esi,eax
	mov    rax,QWORD PTR [rbp-0x80]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0xd8]
	push   r13
	push   0x0
	mov    r9d,0x0
	mov    r8,r14
	mov    ecx,r12d
	mov    edx,ebx
	mov    rdi,rax
	call   
	add    rsp,0x20
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	add    DWORD PTR [rbp-0xc0],0x1
	mov    eax,DWORD PTR [rbp-0xc0]
	cmp    eax,DWORD PTR [rbp-0xbc]
	jl     
	add    DWORD PTR [rbp-0xb8],0x1
	cmp    DWORD PTR [rbp-0xb8],0x0
	jle    
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc0]
	shl    eax,0x2
	mov    r10d,eax
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x68]
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rbp-0xa4]
	push   rcx
	mov    r9,rdi
	mov    r8d,0x0
	mov    ecx,r10d
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x28]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
