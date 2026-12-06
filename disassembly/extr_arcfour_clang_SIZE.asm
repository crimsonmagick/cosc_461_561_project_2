
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xe8
	mov    r12d,ecx
	mov    DWORD PTR [rsp+0x4],edx
	mov    r13,rsi
	mov    r15,rdi
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xe0],rax
	test   rcx,rcx
	je     
	mov    DWORD PTR [rcx],0x0
	mov    rbp,QWORD PTR [rsp+0x128]
	mov    QWORD PTR [rsp+0x28],r9
	mov    r14,QWORD PTR [r9]
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x58]
	mov    QWORD PTR [rsi],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x50]
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r14
	mov    QWORD PTR [rbx],rdi
	jmp    
	inc    r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    rdi,r14
	lea    rsi,[rsp+0x58]
	mov    QWORD PTR [rsi],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rsp+0x50]
	mov    rdx,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    QWORD PTR [rbp+0x0],rdi
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x10],r15
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbp,rax
	mov    QWORD PTR [rsp+0x20],rax
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rax],xmm0
	xor    ebx,ebx
	mov    DWORD PTR [rsp],r12d
	test   r12d,r12d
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
	lea    r12,[rsp+0x34]
	mov    r14d,DWORD PTR [rsp+0x4]
	mov    edi,r14d
	mov    rdx,r12
	call   
	mov    edi,DWORD PTR [r12]
	lea    rsi,[rbp+0x20]
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    esi,DWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [r12]
	inc    edx
	mov    DWORD PTR [r12],edx
	mov    edi,r14d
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
	lea    r12,[rbp+0x60]
	mov    rdi,r12
	mov    esi,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r15,[rax*4+0x0]
	add    r15,rbp
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [r15+rax*4],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax*4+0x0]
	add    rax,rbp
	add    rbp,0x40
	sub    rsp,0x8
	mov    edi,r14d
	mov    rbx,QWORD PTR [rsp+0x138]
	mov    rsi,rbx
	mov    rcx,rbp
	mov    r8d,0x8
	mov    r9,QWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0x20]
	push   rax
	mov    eax,0x8
	push   rax
	push   r12
	push   rax
	call   
	add    rsp,0x30
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdi],rax
	mov    rsi,QWORD PTR [rsp+0x128]
	call   
	jmp    
	mov    r13d,r14d
	mov    rcx,rbx
	mov    rbx,r12
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rsp+0x48],eax
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    DWORD PTR [rsp+0x40],0x40
	mov    rax,QWORD PTR [rcx]
	xor    ecx,ecx
	mov    edx,0xf0
	mov    r15,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rax+rcx*4]
	xor    esi,edx
	mov    DWORD PTR [rsp+rcx*4+0xa0],esi
	inc    rcx
	cmp    rcx,0x10
	jne    
	lea    rsi,[rsp+0x38]
	lea    r8,[rsp+0x60]
	mov    edi,r13d
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,0x4
	mov    r9d,0x40
	call   
	mov    r14,rax
	lea    rdi,[rsp+0xa0]
	xor    esi,esi
	mov    edx,0x40
	call   
	test   r14,r14
	mov    r12d,DWORD PTR [rsp]
	je     
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x128]
	call   
	mov    QWORD PTR [r15],r14
	jmp    
	test   r12d,r12d
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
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
	lea    rbx,[rsp+0x60]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    edi,r13d
	mov    rsi,QWORD PTR [rsp+0x130]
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
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	mov    rsi,QWORD PTR [rsp+0x128]
	je     
	mov    rbx,rax
	xor    eax,eax
	call   
	lea    r14,[rsp+0x60]
	mov    rdi,rbx
	mov    esi,eax
	xor    edx,edx
	mov    rcx,r14
	xor    r8d,r8d
	mov    r9d,0x1
	call   
	mov    rdi,rbx
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rdx
	mov    ecx,0x8
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	xor    esi,esi
	mov    edx,0x40
	call   
	mov    rax,QWORD PTR [rsp+0x120]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],r12d
	mov    QWORD PTR [r15],0x0
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,r15
	mov    rsi,QWORD PTR [rsp+0x128]
	jmp    
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	lea    rax,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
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
