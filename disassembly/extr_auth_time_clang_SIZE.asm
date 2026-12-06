
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x338
	mov    r14,rcx
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x330],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    DWORD PTR [rdi],0x0
	mov    QWORD PTR [rdi+0x8],0x0
	cmp    QWORD PTR [rcx],0x0
	je     
	xor    edi,edi
	mov    BYTE PTR [rsp+0x1f],0x1
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	cmovne rdi,rax
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x8c]
	lea    r12,[rsp+0x88]
	lea    r13,[rsp+0x84]
	lea    rbp,[rsp+0x80]
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edx,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r12]
	mov    r8d,DWORD PTR [r13+0x0]
	mov    r9d,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x2b0]
	mov    rdi,r15
	call   
	lea    r12,[rsp+0x6c]
	mov    rdi,r12
	mov    esi,0x4
	call   
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	jmp    
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x30],rbx
	test   rsi,rsi
	setne  bl
	sete   al
	test   rdx,rdx
	sete   cl
	or     cl,al
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	jmp    
	mov    QWORD PTR [rsp+0x28],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x6c]
	lea    rcx,[rsp+0x64]
	xor    r15d,r15d
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    r13,rax
	mov    DWORD PTR [rsp+0x90],0x5
	mov    QWORD PTR [rsp+0x98],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rsp+0x90]
	movups XMMWORD PTR [rsp],xmm0
	xor    r12d,r12d
	lea    r9,[rsp+0xac]
	mov    rdi,r13
	xor    ecx,ecx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x90]
	xor    ebp,ebp
	xor    esi,esi
	call   
	mov    r15d,0x1
	jmp    
	mov    rax,r12
	test   r12,r12
	jne    
	lea    rax,[rsp+0x70]
	lea    rcx,[rsp+0xb0]
	mov    rdi,r8
	mov    rsi,rdx
	mov    rdx,rax
	mov    r8d,0x20
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],r14
	mov    BYTE PTR [rsp+0x1f],bl
	movsxd r14,DWORD PTR [rax]
	test   r14,r14
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r15,[rax+0x8]
	mov    ebx,0xffffffff
	xor    r13d,r13d
	mov    ebp,0xffffffff
	cmp    ebp,0xffffffff
	je     
	cmp    ebx,0xffffffff
	jne    
	mov    edi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  ebp,r13d
	mov    edi,DWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  ebx,r13d
	inc    r13
	add    r15,0x10
	cmp    r14,r13
	jne    
	test   ebx,ebx
	js     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rdi,r13
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x2b0]
	lea    r15,[rsp+0x8c]
	lea    r12,[rsp+0x88]
	lea    r13,[rsp+0x84]
	lea    rbp,[rsp+0x80]
	mov    rdx,r15
	mov    rcx,r12
	mov    r8,r13
	mov    r9,rbp
	call   
	mov    edx,DWORD PTR [r15]
	mov    ecx,DWORD PTR [r12]
	mov    r8d,DWORD PTR [r13+0x0]
	mov    r9d,DWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    r15,[rsp+0x2f0]
	mov    rdi,r15
	call   
	lea    rsi,[rsp+0x6c]
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	mov    bpl,0x1
	xor    r15d,r15d
	xor    r12d,r12d
	mov    edi,DWORD PTR [rsp+0x64]
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	xor    edi,edi
	call   
	test   r12,r12
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	call   
	test   bpl,bpl
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    r14,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [r14],0x0
	jne    
	lea    rdi,[rsp+0x2b0]
	call   
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rsp+0x90]
	xor    ecx,ecx
	cmp    eax,0x7a121
	setge  cl
	add    ecx,eax
	mov    eax,DWORD PTR [rsp+0xac]
	mov    edx,eax
	sub    edx,ecx
	mov    esi,ecx
	sub    esi,eax
	cmovl  esi,edx
	mov    edx,esi
	neg    edx
	cmp    eax,ecx
	mov    DWORD PTR [rsp+0x90],ecx
	cmovge edx,esi
	mov    DWORD PTR [rbx],edx
	mov    QWORD PTR [rbx+0x8],0x0
	cmp    BYTE PTR [rsp+0x1f],0x0
	jne    
	mov    esi,DWORD PTR [rsp+0x70]
	lea    rdi,[rsp+0xb0]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x330]
	jne    
	mov    eax,r15d
	add    rsp,0x338
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	test   ebp,ebp
	js     
	lea    rax,[rip+0x0]        # 
	mov    ebx,ebp
	mov    ecx,ebx
	shl    rcx,0x4
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rdx+rcx*1]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x28]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r15d,r15d
	test   r12,r12
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	mov    ebp,DWORD PTR [rsp+0x20]
	mov    esi,ebp
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x64],eax
	cmp    eax,0xffffffff
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jne    
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    QWORD PTR [rsp+0x50],0x0
	lea    rsi,[rsp+0xac]
	lea    r8,[rsp+0x6c]
	mov    edi,eax
	mov    edx,0x4
	xor    ecx,ecx
	mov    r9d,0x4
	call   
	cmp    eax,0xffffffff
	je     
	lea    r15,[rsp+0x38]
	lea    r12,[rsp+0x40]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rsp+0x64]
	mov    rsi,r15
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    rsi,r15
	xor    edx,edx
	xor    ecx,ecx
	mov    r8,r12
	call   
	test   eax,eax
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ecx        # 
	je     
	test   eax,eax
	jle    
	lea    r9,[rsp+0x68]
	mov    DWORD PTR [r9],0x4
	mov    edi,DWORD PTR [rsp+0x64]
	lea    rsi,[rsp+0xac]
	lea    r8,[rsp+0x3c]
	mov    edx,0x4
	xor    ecx,ecx
	call   
	cmp    eax,0xffffffff
	je     
	xor    r12d,r12d
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    bpl,0x1
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    edi,0x14
	call   
	mov    edi,DWORD PTR [rsp+0x64]
	lea    rsi,[rsp+0x6c]
	mov    edx,0x4
	call   
	cmp    eax,0xffffffff
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    r13d,r13d
	mov    bpl,0x1
	xor    r15d,r15d
	jmp    
	mov    edi,DWORD PTR [rsp+0x64]
	lea    rsi,[rsp+0xac]
	mov    edx,0x4
	call   
	cmp    eax,0x4
	jne    
	mov    r15,rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x64]
	call   
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    rbx,r15
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x64],eax
	mov    edi,DWORD PTR [rsp+0xac]
	call   
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xac],eax
	xor    r13d,r13d
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	call   
