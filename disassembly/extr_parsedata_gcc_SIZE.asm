
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x308
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x8],r8
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x2f8],r14
	mov    r14,r9
	xor    r9d,r9d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    DWORD PTR [rsp+0x2c],0xffffffff
	mov    DWORD PTR [r8],r9d
	je     
	push   0xffffffffffffffff
	mov    r8d,0xffffffff
	xor    edx,edx
	mov    edi,0x1
	lea    rax,[rsp+0x1d4]
	push   rax
	lea    rax,[rsp+0x2a4]
	push   rax
	lea    rax,[rsp+0x248]
	push   rax
	lea    rax,[rsp+0x188]
	push   rax
	push   0xffffffffffffffff
	lea    rax,[rsp+0x134]
	push   rax
	push   0xffffffffffffffff
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    r9,[rsp+0xe0]
	lea    rcx,[rsp+0x7c]
	call   
	add    rsp,0x40
	lea    rcx,[rsp+0x24]
	push   rdi
	lea    rax,[rsp+0x34]
	push   rax
	lea    rax,[rsp+0x1dc]
	push   rax
	lea    r11,[rsp+0x2ac]
	push   r11
	lea    r10,[rsp+0x250]
	push   r10
	lea    r15,[rsp+0x190]
	push   r15
	lea    rax,[rsp+0x50]
	push   rax
	lea    rbx,[rsp+0x13c]
	push   rbx
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rdi,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x7c]
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0xe0]
	call   
	add    rsp,0x40
	mov    rdx,rax
	lea    r10,[rsp+0x230]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r11,[rsp+0x294]
	test   rdx,rdx
	jne    
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x2c]
	xor    edi,edi
	push   rax
	lea    rax,[rsp+0x1d4]
	push   rax
	push   r11
	push   r10
	push   r15
	mov    eax,DWORD PTR [rsp+0x48]
	push   rax
	push   rbx
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	mov    rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    edx,DWORD PTR [rax]
	lea    r9,[rsp+0xe0]
	lea    rcx,[rsp+0x7c]
	call   
	add    rsp,0x40
	xor    esi,esi
	mov    DWORD PTR [rsp+0x18],0x1
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],esi
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	test   r10d,eax
	je     
	cmp    DWORD PTR [rsp+0x2c],ebx
	jne    
	not    r10d
	xor    edx,edx
	and    r10d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	cmp    DWORD PTR [rax],ebx
	jne    
	test   dl,dl
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rax+0x50]
	mov    dl,0x1
	jmp    
	test   dl,dl
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    esi,0x58
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x10],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x10]
	test   rax,rax
	mov    QWORD PTR [rip+0x0],rax        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    DWORD PTR [rsp+0x10],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x1c],r10d
	mov    DWORD PTR [rax],ebx
	mov    QWORD PTR [rax+0x50],rdx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rsp+0x10],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rax,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [r15+0x8],rax
	call   
	mov    edi,ebx
	mov    DWORD PTR [r15+0x10],eax
	mov    r15,QWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    DWORD PTR [r15+0x14],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rdx,QWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rcx,QWORD PTR [rax+0x30]
	mov    rdx,QWORD PTR [rax+0x28]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rcx,QWORD PTR [rax+0x40]
	mov    rdx,QWORD PTR [rax+0x38]
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    edx,DWORD PTR [r15+0x4c]
	call   
	mov    r10d,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [r15+0x48],eax
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rcx,QWORD PTR [r15+0x30]
	mov    rdx,QWORD PTR [rcx+rax*8]
	test   rdx,rdx
	js     
	movsxd rsi,DWORD PTR [r15+0x48]
	cmp    rsi,rdx
	jge    
	mov    rdi,QWORD PTR [rcx+rax*8-0x8]
	mov    DWORD PTR [rsp+0x10],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [r15+0x48],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	or     ecx,esi
	cmp    ecx,r10d
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    ecx,r10d
	jne    
	mov    edx,DWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rsp+0x24]
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x30]
	push   rdx
	push   0x0
	mov    eax,DWORD PTR [rsp+0x38]
	push   rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     esi,ecx
	cmp    esi,r10d
	jne    
	mov    r15d,0x1
	mov    edx,DWORD PTR [rsp+0x28]
	mov    esi,r15d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	push   rax
	mov    r9d,ebx
	mov    r8,r14
	mov    rcx,r13
	push   0x0
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rdx,r12
	mov    rsi,rbp
	push   rax
	push   r15
	lea    rdi,[rsp+0x50]
	call   
	add    rsp,0x20
	inc    r15d
	cmp    r15d,0xd
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,edx
	cmp    esi,r10d
	jne    
	mov    r15d,0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rdx
	cmp    DWORD PTR [rax+rdx*4],r15d
	jl     
	mov    edx,r15d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	push   rax
	mov    r9d,ebx
	mov    r8,r14
	mov    rcx,r13
	push   0x0
	mov    rdx,r12
	mov    rsi,rbp
	push   r15
	mov    eax,DWORD PTR [rsp+0x3c]
	push   rax
	lea    rdi,[rsp+0x50]
	call   
	add    rsp,0x20
	inc    r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     ecx,edi
	cmp    ecx,r10d
	jne    
	mov    r15d,0x1
	mov    edx,DWORD PTR [rsp+0x28]
	mov    esi,r15d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	push   rax
	mov    r9d,ebx
	mov    r8,r14
	mov    rcx,r13
	push   0x0
	mov    eax,DWORD PTR [rsp+0x38]
	mov    rdx,r12
	mov    rsi,rbp
	push   rax
	push   r15
	lea    rdi,[rsp+0x50]
	call   
	add    rsp,0x20
	inc    r15d
	cmp    r15d,0xd
	jne    
	jmp    
	mov    esi,eax
	or     esi,edi
	cmp    esi,r10d
	jne    
	mov    edi,ebx
	call   
	mov    esi,0x7
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,edx
	add    eax,0x8
	cdq
	idiv   esi
	mov    r15d,edx
	lea    rdx,[rsp+0x34]
	lea    rcx,[rsp+0x38]
	mov    esi,r15d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x30]
	push   rax
	mov    r9d,ebx
	mov    r8,r14
	push   0x0
	mov    eax,DWORD PTR [rsp+0x48]
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	push   rax
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	call   
	add    rsp,0x20
	add    r15d,0x7
	cmp    r15d,0x16e
	jle    
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     esi,ecx
	cmp    esi,r10d
	jne    
	lea    rdi,[rsp+0x230]
	xor    r15d,r15d
	call   
	mov    DWORD PTR [rsp+0x10],eax
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rsp+0x20]
	mov    ecx,ebx
	mov    edx,r15d
	call   
	mov    esi,r15d
	mov    edi,ebx
	mov    edx,eax
	mov    DWORD PTR [rsp+0x1c],eax
	call   
	mov    edx,DWORD PTR [rsp+0x1c]
	test   rax,rax
	je     
	push   rax
	mov    r9d,ebx
	mov    r8,r14
	mov    rcx,r13
	push   0x0
	mov    rsi,rbp
	push   rdx
	mov    rdx,r12
	push   r15
	lea    rdi,[rsp+0x50]
	call   
	add    rsp,0x20
	inc    r15d
	cmp    r15d,0xd
	jne    
	jmp    
	or     edx,edi
	or     ecx,eax
	or     ecx,edx
	cmp    ecx,r10d
	jne    
	lea    rdi,[rsp+0x230]
	call   
	mov    esi,DWORD PTR [rsp+0x24]
	mov    edi,ebx
	mov    r15d,eax
	call   
	mov    esi,0x7
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,edx
	add    eax,0x8
	cdq
	idiv   esi
	mov    r10d,edx
	test   r15d,r15d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rdx
	cmp    DWORD PTR [rax+rdx*4],r10d
	jl     
	dec    r15d
	jne    
	mov    edx,r10d
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x10],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x10]
	test   rax,rax
	je     
	lea    rdi,[rsp+0x30]
	push   r11
	mov    r9d,ebx
	mov    r8,r14
	push   0x0
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	push   r10
	mov    eax,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+0x28],r10d
	push   rax
	call   
	add    rsp,0x20
	mov    r10d,DWORD PTR [rsp+0x10]
	jmp    
	add    r10d,0x7
	jmp    
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rdx
	mov    eax,DWORD PTR [rax+rdx*4]
	cmp    eax,r10d
	jl     
	add    r10d,0x7
	jmp    
	imul   r15d,r15d,0x7
	mov    edi,ebx
	add    r15d,r10d
	mov    edx,r15d
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x30]
	push   r10
	push   0x0
	push   r15
	mov    eax,DWORD PTR [rsp+0x3c]
	jmp    
	or     edx,eax
	cmp    edx,r10d
	jne    
	mov    esi,DWORD PTR [rsp+0x24]
	mov    edi,ebx
	call   
	mov    esi,0x7
	mov    edx,eax
	mov    eax,DWORD PTR [rsp+0x20]
	sub    eax,edx
	add    eax,0x8
	cdq
	idiv   esi
	mov    r15d,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x24]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rdx
	cmp    DWORD PTR [rax+rdx*4],r15d
	jl     
	mov    edx,r15d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	push   r9
	mov    r8,r14
	mov    r9d,ebx
	mov    rcx,r13
	push   0x0
	mov    rdx,r12
	mov    rsi,rbp
	push   r15
	mov    eax,DWORD PTR [rsp+0x3c]
	push   rax
	lea    rdi,[rsp+0x50]
	call   
	add    rsp,0x20
	add    r15d,0x7
	jmp    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	or     ecx,eax
	not    edx
	and    edx,r10d
	cmp    edx,ecx
	jne    
	and    r15d,r10d
	je     
	lea    rdi,[rsp+0x168]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	lea    rdx,[rsp+0x34]
	mov    esi,DWORD PTR [rax+0x10]
	add    esi,r15d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	jne    
	and    r15d,r10d
	je     
	lea    rdi,[rsp+0x168]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	lea    rdx,[rsp+0x34]
	mov    esi,DWORD PTR [rax+0x14]
	add    esi,r15d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	jne    
	and    r15d,r10d
	je     
	lea    rdi,[rsp+0x168]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	lea    rdx,[rsp+0x34]
	mov    esi,DWORD PTR [rax+0x48]
	add    esi,r15d
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x30]
	push   r8
	push   0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	jne    
	and    r15d,r10d
	mov    DWORD PTR [rsp+0x10],r15d
	je     
	lea    rdi,[rsp+0x168]
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rax+r15*1]
	test   rdi,rdi
	jle    
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x34]
	mov    edi,ebx
	lea    rcx,[rsp+0x38]
	add    esi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x18]
	mov    edi,DWORD PTR [rax+r15*1]
	call   
	lea    rdi,[rsp+0x30]
	mov    r9d,ebx
	mov    r8,r14
	push   rsi
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	push   rax
	mov    eax,DWORD PTR [rsp+0x48]
	push   rax
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	call   
	add    rsp,0x20
	add    r15,0x8
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	jne    
	and    r15d,r10d
	mov    DWORD PTR [rsp+0x10],r15d
	je     
	lea    rdi,[rsp+0x168]
	call   
	mov    DWORD PTR [rsp+0x10],eax
	xor    r15d,r15d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x18]
	cmp    QWORD PTR [rdx+r15*1],0x0
	jle    
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdi,QWORD PTR [rax+r15*1]
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x34]
	mov    edi,ebx
	lea    rcx,[rsp+0x38]
	add    esi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x20]
	mov    edi,DWORD PTR [rax+r15*1]
	call   
	lea    rdi,[rsp+0x30]
	mov    r9d,ebx
	mov    r8,r14
	push   rcx
	mov    rdx,r12
	mov    rcx,r13
	mov    rsi,rbp
	push   rax
	mov    eax,DWORD PTR [rsp+0x48]
	push   rax
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	call   
	add    rsp,0x20
	add    r15,0x8
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	jne    
	and    r15d,r10d
	je     
	lea    rdi,[rsp+0x168]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	lea    rdx,[rsp+0x34]
	mov    edi,ebx
	mov    rax,QWORD PTR [rax+0x38]
	mov    esi,DWORD PTR [rax]
	add    esi,r15d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	jne    
	and    r15d,r10d
	je     
	lea    rdi,[rsp+0x168]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	lea    rdx,[rsp+0x34]
	mov    edi,ebx
	mov    rax,QWORD PTR [rax+0x38]
	mov    esi,DWORD PTR [rax+0x4]
	add    esi,r15d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x38]
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	cmp    edx,ecx
	jne    
	and    r15d,r10d
	je     
	lea    rdi,[rsp+0x168]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	lea    rdx,[rsp+0x34]
	mov    edi,ebx
	mov    rax,QWORD PTR [rax+0x40]
	mov    esi,DWORD PTR [rax]
	add    esi,r15d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	mov    edi,DWORD PTR [rax]
	jmp    
	or     eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	and    r15d,r10d
	je     
	lea    rdi,[rsp+0x168]
	call   
	mov    r15d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x38]
	lea    rdx,[rsp+0x34]
	mov    edi,ebx
	mov    rax,QWORD PTR [rax+0x40]
	mov    esi,DWORD PTR [rax+0x4]
	add    esi,r15d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x40]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	lea    rdi,[rsp+0x30]
	push   rdx
	push   rax
	mov    eax,DWORD PTR [rsp+0x48]
	push   rax
	mov    eax,DWORD PTR [rsp+0x4c]
	push   rax
	mov    r9d,ebx
	mov    r8,r14
	mov    rcx,r13
	mov    rdx,r12
	mov    rsi,rbp
	call   
	add    rsp,0x20
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rsp+0x18],0xffffffff
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],r10d
	call   
	mov    eax,DWORD PTR [rsp+0x2c]
	lea    rcx,[rsp+0x3c]
	mov    edi,0x2
	push   rax
	lea    rax,[rsp+0x1d4]
	push   rax
	lea    rax,[rsp+0x2a4]
	push   rax
	lea    rax,[rsp+0x248]
	push   rax
	lea    rax,[rsp+0x188]
	push   rax
	mov    eax,DWORD PTR [rsp+0x48]
	push   rax
	lea    rax,[rsp+0x134]
	push   rax
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    edx,DWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x40]
	lea    r9,[rsp+0xe0]
	call   
	add    rsp,0x40
	jmp    
	inc    ebx
	jmp    
	xor    eax,eax
	cmp    DWORD PTR [rsp+0x18],0xffffffff
	sete   al
	neg    eax
	xor    eax,DWORD PTR [rsp+0x30]
	jmp    
	inc    rax
	jmp    
	mov    rdx,QWORD PTR [rsp+0x2f8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x308
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
