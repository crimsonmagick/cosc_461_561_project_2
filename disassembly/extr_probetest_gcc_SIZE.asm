
<.text.startup>:
	push   r15
	mov    ecx,0x8
	mov    r15d,edi
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,0x1001
	push   r12
	push   rbp
	mov    ebp,0x1
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	lea    rdi,[rsp+0x18]
	mov    DWORD PTR [rsp],0x10001
	rep stos DWORD PTR [rdi],eax
	cmp    ebx,r15d
	jae    
	mov    eax,ebx
	lea    rsi,[rip+0x0]        # 
	lea    r12,[r14+rax*8]
	mov    rdi,QWORD PTR [r12]
	call   
	test   eax,eax
	jne    
	lea    eax,[rbx+0x1]
	cmp    eax,r15d
	jae    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,eax
	mov    ebx,eax
	mov    rdx,QWORD PTR [r14+rdx*8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,QWORD PTR [r12]
	test   eax,eax
	jle    
	cmp    ebp,0x1
	jne    
	call   
	mov    ebp,0x2
	mov    r13d,eax
	jmp    
	call   
	test   eax,eax
	jle    
	cmp    ebp,0x2
	jne    
	mov    rdi,QWORD PTR [r12]
	mov    ebp,0x3
	call   
	mov    DWORD PTR [rsp],eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	inc    ebx
	jmp    
	cmp    DWORD PTR [rsp],0x7735940
	jbe    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rsi,[rip+0x0]        # 
	cmp    r13d,0x3b9aca00
	ja     
	mov    esi,0xdeadbeef
	lea    rdi,[rsp+0x10]
	mov    ebp,0x1
	call   
	xor    edx,edx
	mov    QWORD PTR [rsp+0x18],rdx
	cmp    ebp,DWORD PTR [rsp]
	jae    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    esi,ebp
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x28],rcx
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    esi,esi
	mov    rdi,rax
	lea    r15d,[rbp*8+0x0]
	mov    edx,ebp
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    DWORD PTR [rsp+0x4],r13d
	jae    
	xor    r12d,r12d
	xor    ebx,ebx
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    edx,ebp
	lea    rdi,[rsp+0x14]
	call   
	cmp    r12d,0x2
	je     
	cmp    r12d,0x3
	je     
	cmp    r12d,0x1
	je     
	mov    eax,ebx
	xor    r14d,r14d
	shl    eax,0x14
	mov    DWORD PTR [rsp+0x8],eax
	cmp    r14d,r15d
	jae    
	lea    rdi,[rsp+0x10]
	call   
	xor    edx,edx
	cmp    DWORD PTR [rsp+0x8],eax
	mov    esi,0x1
	setb   dl
	lea    rdi,[rsp+0x14]
	inc    r14d
	call   
	jmp    
	mov    eax,ebx
	xor    r14d,r14d
	xor    ecx,ecx
	shr    eax,0x6
	mov    DWORD PTR [rsp+0x8],eax
	cmp    ecx,r15d
	jae    
	mov    eax,ebx
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],ecx
	and    eax,0x3f
	test   r14d,r14d
	cmove  eax,DWORD PTR [rsp+0x8]
	mov    r14d,eax
	call   
	shl    r14d,0x1a
	mov    esi,0x1
	lea    rdi,[rsp+0x14]
	cmp    r14d,eax
	setb   r14b
	movzx  r14d,r14b
	mov    edx,r14d
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	inc    ecx
	jmp    
	xor    r8d,r8d
	xor    r9d,r9d
	cmp    r9d,r15d
	jae    
	lea    ecx,[r8+r8*2]
	mov    r14d,ebx
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],r9d
	shr    r14d,cl
	mov    DWORD PTR [rsp+0x8],r8d
	call   
	shl    r14d,0x1d
	mov    esi,0x1
	lea    rdi,[rsp+0x14]
	cmp    r14d,eax
	setb   r14b
	movzx  r14d,r14b
	mov    edx,r14d
	call   
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    r9d,DWORD PTR [rsp+0xc]
	lea    r8d,[r14+r8*2]
	inc    r9d
	and    r8d,0x3
	jmp    
	mov    eax,ebx
	xor    r14d,r14d
	and    eax,0x3f
	mov    DWORD PTR [rsp+0xc],eax
	cmp    r14d,ebp
	jae    
	mov    eax,ebx
	and    eax,0x20
	mov    DWORD PTR [rsp+0x8],eax
	cmp    DWORD PTR [rsp+0xc],0x0
	je     
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,eax
	shr    edx,0x18
	lea    esi,[rdx-0x61]
	cmp    esi,0x19
	ja     
	test   bl,0x1
	jmp    
	lea    esi,[rdx-0x41]
	cmp    esi,0x19
	ja     
	test   bl,0x2
	jmp    
	lea    esi,[rdx-0x30]
	cmp    esi,0x9
	ja     
	test   bl,0x4
	jmp    
	cmp    edx,0x20
	jne    
	test   bl,0x8
	jmp    
	shr    eax,0x18
	jne    
	test   bl,0x10
	je     
	jmp    
	cmp    edx,0x1
	jne    
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	jmp    
	xor    edx,edx
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax+r14*4],edx
	inc    r14
	jmp    
	lea    rdi,[rsp+0x14]
	call   
	mov    edx,ebx
	mov    ecx,ebp
	mov    esi,r12d
	lea    rdi,[rsp+0x18]
	inc    ebx
	call   
	cmp    ebx,0x1000
	jne    
	inc    r12d
	cmp    r12d,0x4
	jne    
	mov    esi,0x20
	mov    edi,ebp
	call   
	add    DWORD PTR [rsp+0x4],eax
	jmp    
	add    ebp,ebp
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
