
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xe8
	mov    r14,r9
	mov    r15d,ecx
	mov    DWORD PTR [rsp+0xc],edx
	mov    r13,rsi
	mov    rbx,rdi
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe0],rax
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],0x0
	mov    r12,QWORD PTR [rsp+0x128]
	mov    rbp,QWORD PTR [r14]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x58]
	lea    rdx,[rsp+0x50]
	call   
	add    QWORD PTR [rsp+0x50],rbp
	jmp    
	inc    rbp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,rbp
	mov    QWORD PTR [rsp+0x58],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x58]
	lea    rdx,[rsp+0x50]
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [r12],rdi
	call   
	mov    QWORD PTR [r12+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x20],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x8],r15d
	test   r15d,r15d
	mov    r15d,0xff
	mov    eax,0x10
	cmove  eax,r15d
	mov    ecx,0x0
	cmove  ecx,r15d
	mov    DWORD PTR [rbp+0x10],eax
	mov    DWORD PTR [rbp+0x14],ecx
	movabs rax,0xff000000ff
	mov    QWORD PTR [rbp+0x18],rax
	lea    rdi,[r13+0x4]
	call   
	mov    esi,DWORD PTR [r13+0x8]
	lea    rdx,[rsp+0x34]
	mov    r12d,DWORD PTR [rsp+0xc]
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rsp+0x34]
	lea    rsi,[rbp+0x20]
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    esi,DWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rsp+0x34]
	inc    edx
	mov    DWORD PTR [rsp+0x34],edx
	mov    edi,r12d
	call   
	lea    rdi,[r13+0x4]
	call   
	lea    rdi,[rbp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x0],eax
	cmove  ebx,r15d
	mov    esi,ebx
	mov    edx,0x4
	call   
	lea    rbx,[rbp+0x60]
	mov    rdi,rbx
	mov    esi,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[rax*4+0x0]
	add    r15,rbp
	mov    rdx,QWORD PTR [r14]
	mov    rsi,QWORD PTR [r14+0x8]
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [r15+rax*4],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax*4+0x0]
	add    rax,rbp
	add    rbp,0x40
	sub    rsp,0x8
	mov    edi,r12d
	mov    r14,QWORD PTR [rsp+0x138]
	mov    rsi,r14
	mov    rcx,rbp
	mov    r8d,0x8
	mov    r9,QWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0x20]
	push   rax
	push   0x8
	push   rbx
	push   0x8
	call   
	add    rsp,0x30
	test   rax,rax
	mov    r15,QWORD PTR [rsp+0x28]
	je     
	mov    QWORD PTR [r15],rax
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x128]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13d,r12d
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x48],eax
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x40],0x40
	mov    r12,r14
	mov    rax,QWORD PTR [r14]
	xor    ecx,ecx
	mov    edx,0xf0
	mov    esi,DWORD PTR [rax+rcx*4]
	xor    esi,edx
	mov    DWORD PTR [rsp+rcx*4+0xa0],esi
	inc    rcx
	cmp    rcx,0x10
	jne    
	lea    rsi,[rsp+0x38]
	lea    r8,[rsp+0x60]
	mov    edi,r13d
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    ecx,0x4
	mov    r9d,0x40
	call   
	mov    r14,rax
	lea    rdi,[rsp+0xa0]
	xor    esi,esi
	mov    edx,0x40
	call   
	test   r14,r14
	je     
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x128]
	call   
	mov    QWORD PTR [r15],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	lea    rcx,[rsp+0x60]
	mov    rdi,r14
	mov    esi,eax
	xor    edx,edx
	xor    r8d,r8d
	mov    r9d,0x1
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	add    ecx,0x8
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,rbx
	call   
	mov    rdi,r14
	call   
	test   r14,r14
	jne    
	jmp    
	jmp    
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x128]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    r14,rax
	lea    rbx,[rsp+0x60]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    edi,r13d
	mov    rsi,r12
	mov    rdx,rbp
	mov    ecx,0x8
	mov    r8,rbx
	mov    r9d,0x40
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x128]
	call   
	mov    QWORD PTR [r15],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	lea    r12,[rsp+0x60]
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	mov    rcx,r12
	xor    r8d,r8d
	mov    r9d,0x1
	call   
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rdx
	mov    ecx,0x8
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    rax,r14
	jmp    
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x128]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rsp+0x120]
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    QWORD PTR [r15],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0xe0]
	jne    
	add    rsp,0xe8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
