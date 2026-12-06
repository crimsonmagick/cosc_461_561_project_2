
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    r12,r9
	mov    r13,r8
	mov    r15,rcx
	mov    rbx,rdx
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	mov    BYTE PTR [rsp+0x4f],0x0
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x2c],eax
	mov    DWORD PTR [rsp+0x28],eax
	xor    edi,edi
	test   r8,r8
	setne  dil
	call   
	xor    edi,edi
	test   r12,r12
	setne  dil
	call   
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],0x0
	test   r12,r12
	je     
	mov    DWORD PTR [r12],0x0
	mov    rdi,rbx
	call   
	lea    rdi,[rax+0x1]
	call   
	mov    rbp,rax
	mov    rdi,rax
	mov    rsi,rbx
	call   
	lea    rsi,[rsp+0x4f]
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x38]
	lea    r8,[rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rdi,rbp
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],r12
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x4],0x0
	test   r15,r15
	jne    
	jmp    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    rsi,rbx
	call   
	lea    rsi,[rsp+0x30]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	test   rax,rax
	je     
	mov    ecx,0x1
	test   r15,r15
	mov    QWORD PTR [rsp+0x8],r12
	jne    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x4],0x0
	xor    esi,esi
	xor    edx,edx
	call   
	test   rax,rax
	je     
	test   r15,r15
	mov    QWORD PTR [rsp+0x8],r12
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x4],ecx
	mov    QWORD PTR [r15],rax
	mov    r12d,0x1
	movsx  esi,BYTE PTR [rsp+0x4f]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	mov    eax,r12d
	mov    QWORD PTR [rsp+0x18],r15
	lea    r9,[r15+rax*8]
	lea    r14,[rsp+0x28]
	lea    r15,[rsp+0x2c]
	mov    rdi,QWORD PTR [rsp+0x20]
	push   r14
	push   r15
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [r15]
	mov    r14d,DWORD PTR [r14]
	mov    ecx,eax
	or     ecx,r14d
	je     
	mov    esi,DWORD PTR [rsp+0x4]
	cmp    esi,r12d
	setb   cl
	test   r14d,r14d
	setne  dl
	and    dl,cl
	cmp    dl,0x1
	jne    
	mov    ecx,r14d
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [r15+rcx*8]
	mov    rsi,QWORD PTR [r15]
	mov    QWORD PTR [r15+rcx*8],rsi
	mov    QWORD PTR [r15],rdx
	dec    r14d
	mov    DWORD PTR [rsp+0x28],r14d
	mov    r12d,0x1
	xor    ecx,ecx
	mov    esi,0x1
	jmp    
	xor    ecx,ecx
	mov    r15,QWORD PTR [rsp+0x18]
	jmp    
	mov    r12d,0x1
	movsx  esi,BYTE PTR [rsp+0x4f]
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x38]
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rax,[rsp+0x28]
	lea    r14,[rsp+0x2c]
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    r9d,r9d
	push   rax
	push   r14
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [r14]
	lea    rcx,[rsp+0x28]
	mov    r14d,DWORD PTR [rcx]
	mov    ecx,eax
	or     ecx,r14d
	je     
	mov    cl,0x1
	mov    esi,DWORD PTR [rsp+0x4]
	add    r12d,eax
	test   r13,r13
	je     
	mov    DWORD PTR [r13+0x0],r12d
	add    r14d,esi
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r14d
	test   cl,cl
	jne    
	cmp    r12d,0x2
	jb     
	cmp    r14d,0x2
	jb     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    esi,r14d
	mov    edx,0x8
	call   
	mov    esi,r12d
	sub    esi,r14d
	cmp    esi,0x2
	jb     
	mov    eax,r14d
	lea    rdi,[r15+rax*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,0x8
	call   
	mov    eax,r12d
	mov    QWORD PTR [r15+rax*8],0x0
	sub    rbp,QWORD PTR [rsp+0x10]
	add    rbx,rbp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	mov    rax,rbx
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
