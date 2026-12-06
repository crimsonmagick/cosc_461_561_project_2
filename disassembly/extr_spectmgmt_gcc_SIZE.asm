
<.text>:
	push   r15
	xorps  xmm0,xmm0
	mov    r15d,ecx
	push   r14
	mov    r14,rdi
	mov    rdi,r9
	push   r13
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x18],r8
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,r9
	mov    DWORD PTR [rsp+0x24],edx
	mov    edx,0x30
	movups XMMWORD PTR [rsp+0x38],xmm0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   eax,r15d
	jne    
	mov    rax,QWORD PTR [r12+0x28]
	mov    r13,QWORD PTR [r12+0x20]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	xor    ecx,ecx
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x10],rcx
	xor    eax,eax
	test   DWORD PTR [rip+0x0],r15d        # 
	cmovne r13,rax
	mov    rax,QWORD PTR [r12+0x18]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x10]
	lea    rsi,[rsp+0x24]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    rdx,QWORD PTR [rax+0x10]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r12+0x18]
	jmp    
	mov    rax,QWORD PTR [r12+0x10]
	mov    ebp,0x1
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0x4]
	mov    ebp,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x2c],edx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [r12+0x8]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax+0xc]
	mov    edi,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbx+0x28],edx
	mov    edx,DWORD PTR [rax]
	mov    DWORD PTR [rbx],edx
	call   
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    edx,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbx+0x18],rax
	mov    esi,DWORD PTR [rsp+0x24]
	mov    edi,ebp
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [r14]
	mov    esi,ecx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    edi,DWORD PTR [rax]
	call   
	mov    ecx,DWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rsi,rax
	je     
	mov    ebp,DWORD PTR [rax]
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    eax,eax
	call   
	jmp    
	lea    rax,[rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x83
	je     
	cmp    eax,0x84
	je     
	inc    eax
	je     
	jmp    
	test   DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [r14+0x8]
	lea    rdx,[rax-0x80]
	cmp    rdx,0x1
	ja     
	mov    QWORD PTR [rbx+0x8],rax
	test   r13,r13
	je     
	mov    eax,DWORD PTR [r13+0x0]
	xor    edx,edx
	movups xmm0,XMMWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x2c]
	mov    rdi,QWORD PTR [r14]
	mov    DWORD PTR [rsp+0x28],edx
	lea    rcx,[rsp+0x38]
	lea    rdx,[rsp+0x28]
	mov    DWORD PTR [rsp+0x2c],eax
	mov    eax,DWORD PTR [r13+0x4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [r13+0x8]
	movups XMMWORD PTR [rsp+0x38],xmm0
	mov    DWORD PTR [rsp+0x34],eax
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	lea    rdi,[rsp+0x38]
	call   
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	jne    
	lea    rdi,[rsp+0x38]
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
	movups xmm0,XMMWORD PTR [rsp+0x38]
	movups XMMWORD PTR [rbx+0x8],xmm0
	mov    rdx,QWORD PTR [r12]
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx+0x4]
	mov    ecx,DWORD PTR [rdx+0x8]
	shl    eax,0x8
	shl    ecx,0x10
	or     eax,ecx
	or     eax,DWORD PTR [rdx]
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
