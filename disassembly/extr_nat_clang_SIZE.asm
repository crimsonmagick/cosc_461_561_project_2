
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	cmp    edi,0x1
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [r14+0x8]
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    r15,rax
	test   r15d,r15d
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    QWORD PTR [rsp],rbx
	add    r14,0x10
	mov    QWORD PTR [rsp+0x20],r14
	mov    r12d,ebp
	add    r12d,0xfffffffe
	mov    DWORD PTR [rsp+0x2c],r12d
	je     
	mov    DWORD PTR [rsp+0x1c],r12d
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14d,0x1c
	cmp    ebp,0x3
	jl     
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x1c]
	lea    rbp,[rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    esi,DWORD PTR [rsp+0x1c]
	lea    ecx,[rsi-0x1]
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    r8,QWORD PTR [rsp+0x10]
	lea    rdx,[r8+0x8]
	mov    QWORD PTR [rsp+0x10],rdx
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [r12+rax*4]
	add    rax,r12
	jmp    rax
	add    esi,0xfffffffe
	mov    DWORD PTR [rsp+0x1c],esi
	add    r8,0x10
	mov    QWORD PTR [rsp+0x10],r8
	mov    ecx,esi
	jmp    
	cmp    esi,0x3
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x1c]
	add    rdx,0x8
	mov    QWORD PTR [rsp+0x10],rdx
	dec    ecx
	mov    DWORD PTR [rsp+0x1c],ecx
	mov    rdi,r13
	mov    rsi,rbp
	call   
	add    r14,rax
	mov    rax,QWORD PTR [rsp+0x10]
	add    rax,0x10
	mov    QWORD PTR [rsp+0x10],rax
	add    DWORD PTR [rsp+0x1c],0xfffffffe
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	jmp    
	cmp    esi,0x2
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    rsi,rbp
	call   
	add    QWORD PTR [rsp+0x10],0x10
	add    r14,rax
	mov    ecx,DWORD PTR [rsp+0x1c]
	add    ecx,0xfffffffe
	jmp    
	cmp    esi,0x2
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x1c]
	add    r14,0x4
	add    rdx,0x10
	mov    QWORD PTR [rsp+0x10],rdx
	mov    bl,0x1
	add    ecx,0xfffffffe
	mov    DWORD PTR [rsp+0x1c],ecx
	je     
	mov    rax,QWORD PTR [rdx]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	add    QWORD PTR [rsp+0x10],0x8
	mov    eax,DWORD PTR [rsp+0x1c]
	dec    eax
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x1c]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    ecx,DWORD PTR [rsp+0x1c]
	test   eax,eax
	je     
	add    QWORD PTR [rsp+0x10],0x8
	dec    ecx
	mov    DWORD PTR [rsp+0x1c],ecx
	test   ecx,ecx
	jg     
	mov    bl,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x1c],r12d
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14d,0x1c
	jmp    
	xor    ebx,ebx
	mov    rdi,r14
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r12
	xor    esi,esi
	mov    rdx,r14
	call   
	mov    DWORD PTR [r12+0x8],0x8
	mov    edi,DWORD PTR [r12+0x4]
	lea    r13,[rip+0x0]        # 
	mov    esi,0x4
	mov    rdx,r13
	mov    ecx,r15d
	call   
	mov    edi,DWORD PTR [r12+0x18]
	mov    esi,0x4
	mov    rdx,r13
	mov    ecx,r15d
	call   
	test   bl,bl
	je     
	lea    r15,[r12+0xc]
	mov    ebx,0x1c
	lea    rbp,[rip+0x0]        # 
	lea    r13,[rsp+0x20]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	dec    ecx
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    rdx,QWORD PTR [rsp+0x20]
	add    rdx,0x8
	mov    QWORD PTR [rsp+0x20],rdx
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	movsxd rax,DWORD PTR [rbp+rax*4+0x0]
	add    rax,rbp
	jmp    rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rdi,ebx
	add    rdi,r12
	lea    rsi,[rsp+0x2c]
	mov    rdx,r13
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ecx,ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,r15
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rdi,ebx
	add    rdi,r12
	lea    rsi,[rsp+0x2c]
	mov    rdx,r13
	call   
	jmp    
	movsxd rdi,ebx
	add    rdi,r12
	lea    rsi,[rsp+0x2c]
	mov    rdx,r13
	call   
	inc    DWORD PTR [r15]
	add    ebx,eax
	mov    ecx,DWORD PTR [rsp+0x2c]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x10],eax
	test   ecx,ecx
	jg     
	jmp    
	test   ecx,ecx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rdx]
	lea    rsi,[r12+0x14]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	dec    ecx
	mov    DWORD PTR [rsp+0x2c],ecx
	add    QWORD PTR [rsp+0x20],0x8
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	mov    rcx,QWORD PTR [rsp]
	jne    
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	mov    QWORD PTR [rsi],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rax
	mov    QWORD PTR [rsi+0x10],rcx
	mov    edi,0x3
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
