
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbp,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax+0x18]
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rax+0x18],rbx
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,0x18
	call   
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r12,rax
	mov    edi,DWORD PTR [r15+0x8]
	movsxd rax,DWORD PTR [rbp+0x0]
	shl    rax,0x3
	lea    rsi,[rax+rax*8]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    eax,DWORD PTR [rbp+0x0]
	xor    ecx,ecx
	cmp    eax,0x1
	sete   cl
	mov    DWORD PTR [r12],ecx
	mov    DWORD PTR [r12+0x4],eax
	lea    rcx,[rbp+0x18]
	mov    QWORD PTR [r12+0x10],rcx
	mov    rdx,QWORD PTR [rbp+0x38]
	test   rdx,rdx
	mov    QWORD PTR [rsp+0x8],r12
	je     
	mov    rsi,QWORD PTR [rsp]
	mov    QWORD PTR [rsi+0x40],rdx
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rsi],eax
	lea    rax,[rbp+0x28]
	cmp    QWORD PTR [rbp+0x30],0x0
	cmove  rax,rcx
	movups xmm0,XMMWORD PTR [rax]
	movups XMMWORD PTR [rsi+0x30],xmm0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsi+0x20],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsi+0x4],xmm0
	mov    QWORD PTR [r12+0x8],rsi
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rdi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	movsxd rsi,DWORD PTR [rdi+0x4]
	cmp    rsi,0x40
	lea    r14,[rip+0x0]        # 
	ja     
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],0x0
	jmp    
	add    rsi,0x3f
	mov    edi,DWORD PTR [r15+0x8]
	shr    rsi,0x3
	and    rsi,0xfffffffffffffff8
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r15]
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	call   
	mov    rcx,QWORD PTR [r15]
	mov    DWORD PTR [rcx+0x8],eax
	lea    r14,[rip+0x0]        # 
	jmp    
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,0x8
	xor    ebx,ebx
	mov    r13,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x18],r15
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rax,QWORD PTR [rbp+0x10]
	mov    r12,rbp
	mov    ebp,DWORD PTR [rax+rbx*8]
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [r12+0x10]
	mov    esi,DWORD PTR [rax+rbx*8+0x4]
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [r12+0x8]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r15+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rax
	mov    r8d,0x1
	call   
	lea    rcx,[rbx+rbx*8]
	mov    QWORD PTR [r13+0x40],r14
	mov    DWORD PTR [r13+0x0],ebp
	mov    QWORD PTR [r13+0x30],rax
	mov    QWORD PTR [r13+0x38],r15
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r13+0x20],xmm0
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r13+0x4],xmm0
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],r13
	mov    rax,QWORD PTR [rsp]
	lea    rcx,[rax+rcx*8]
	add    rcx,0x18
	inc    rbx
	movsxd rax,DWORD PTR [r12]
	add    r13,0x48
	cmp    rbx,rax
	mov    r15,QWORD PTR [rsp+0x18]
	mov    rbp,r12
	jb     
	jmp    
	lea    r14,[rip+0x0]        # 
	mov    eax,DWORD PTR [r14]
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
