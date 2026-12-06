
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x78
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x70],rax
	lea    rdi,[rsp+0x5c]
	mov    esi,0x14
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	call   
	cmp    eax,0x65
	jg     
	cmp    eax,0x3f
	je     
	cmp    eax,0xffffffff
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    eax,0x74
	je     
	cmp    eax,0x66
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp],rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    ebp,eax
	lea    r14,[r14+rax*8]
	test   ebp,ebp
	jg     
	xor    eax,eax
	call   
	mov    rbx,r14
	mov    r12,QWORD PTR [r14]
	mov    rdi,r12
	call   
	mov    r15d,eax
	mov    r14,QWORD PTR [rip+0x0]        # 
	add    r14,0xffffffffffffffe8
	lea    r13,[rip+0x0]        # 
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14+0x20]
	mov    rdi,r12
	mov    edx,r15d
	call   
	add    r14,0x18
	test   rax,rax
	je     
	cmp    QWORD PTR [r14+0x20],0x0
	jne    
	mov    edi,0x1
	mov    rsi,r13
	mov    rdx,r12
	call   
	jmp    
	cmp    ebp,0x2
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r14]
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	mov    r13,rbx
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	mov    rbx,QWORD PTR [rsp]
	je     
	dec    ebp
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [r14+0x10],0x0
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    esi,DWORD PTR [rcx]
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r14+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rsp+0x28]
	mov    edi,r15d
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	mov    edi,0x1
	xor    esi,esi
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x28]
	call   
	jmp    
	add    r13,0x8
	mov    DWORD PTR [rsp+0x5c],eax
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [r13+0x0]
	movsx  edi,BYTE PTR [rax]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	jne    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rsp+0x28]
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x60],eax
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
	mov    DWORD PTR [rsp+0x60],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0x60]
	call   
	mov    rbx,r13
	mov    r13,rax
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rax
	call   
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r13
	xor    eax,eax
	call   
	mov    r13,rbx
	mov    rbx,QWORD PTR [rsp]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r14],eax
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    DWORD PTR [rsp+0x60],eax
	lea    r12,[rip+0x0]        # 
	cmp    eax,0xf0f0f0f0
	jne    
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [r14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,eax
	xor    edx,edx
	neg    ecx
	sbb    edx,edx
	cmp    DWORD PTR [rsp+0x60],edx
	jg     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    BYTE PTR [r12],0x0
	je     
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [r14+0x4]
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	mov    DWORD PTR [rsp],r15d
	jmp    rax
	mov    esi,DWORD PTR [r14+0x4]
	lea    rdx,[rsp+0x28]
	mov    edi,r15d
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    r15,rbx
	mov    esi,DWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x30]
	mov    esi,DWORD PTR [rax+rbx*4]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    rbx
	cmp    rbx,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x38]
	mov    esi,DWORD PTR [rax+rbx*4]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    rbx
	cmp    rbx,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rax+rbx*4]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    rbx
	cmp    rbx,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r12,[rip+0x0]        # 
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x50]
	mov    esi,DWORD PTR [rax+rbx*4]
	mov    rdi,r12
	xor    eax,eax
	call   
	inc    rbx
	cmp    rbx,0x8
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rbx,r15
	mov    r15d,DWORD PTR [rsp]
	mov    esi,DWORD PTR [r14+0x4]
	lea    rdx,[rsp+0x28]
	mov    edi,r15d
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rbx
	xor    eax,eax
	call   
	cmp    DWORD PTR [r14+0x4],0x85
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmove  rdx,rax
	mov    ecx,DWORD PTR [rsp+0x28]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x28],eax
	mov    esi,DWORD PTR [r14+0x4]
	lea    rdx,[rsp+0x28]
	mov    edi,r15d
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rbx
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	lea    rdx,[rsp+0x28]
	mov    edi,r15d
	mov    esi,0x89
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	cmp    edx,0x2
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovge rcx,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x24],eax
	lea    rdx,[rsp+0x28]
	mov    edi,r15d
	mov    esi,0x89
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x4]
	lea    rdx,[rsp+0x24]
	mov    edi,r15d
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x28]
	cmp    edx,0x2
	mov    r15,rbx
	lea    rbx,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rcx,r12
	cmovge rcx,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x24]
	cmp    edx,0x2
	cmovge r12,rbx
	mov    rbx,r15
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    rcx,r12
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    r15d,DWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x18],r13
	lea    r12,[rsp+0x28]
	mov    rdi,r12
	mov    esi,0x14
	call   
	mov    edi,r15d
	mov    esi,0x86
	mov    rdx,r12
	call   
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	mov    rdx,rbx
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rsp+0x30]
	mov    edi,r12d
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    r13d,DWORD PTR [rsp+0x34]
	mov    edi,r13d
	call   
	mov    QWORD PTR [rsp+0x8],rax
	movzx  ecx,BYTE PTR [rsp+0x38]
	mov    r15,rbx
	mov    ebx,0x1
	shl    ebx,cl
	mov    edi,ebx
	call   
	mov    r10,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	mov    edx,r12d
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8d,r13d
	mov    r9,QWORD PTR [rsp+0x8]
	xor    eax,eax
	push   r10
	push   rbx
	mov    rbx,r15
	call   
	add    rsp,0x10
	xor    edi,edi
	call   
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r15d,DWORD PTR [rsp]
	mov    edi,DWORD PTR [r14+0x4]
	mov    esi,ebp
	mov    rdx,r13
	mov    ecx,r15d
	mov    r8,rbx
	call   
	mov    edi,eax
	call   
	mov    edi,ebp
	mov    rsi,r13
	mov    edx,r15d
	mov    rcx,rbx
	call   
	mov    edi,eax
	call   
	lea    rdx,[rsp+0x5c]
	mov    edi,r15d
	xor    esi,esi
	call   
	test   rax,rax
	jns    
	mov    rcx,QWORD PTR [r14+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	mov    rdx,rbx
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x70]
	jne    
	xor    eax,eax
	add    rsp,0x78
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
