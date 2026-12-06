
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r15,rsi
	mov    r12,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rbx,QWORD PTR [rax+0x18]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,0x28
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [r12]
	mov    QWORD PTR [rax+0x18],rbx
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,0x18
	call   
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r13,rax
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax]
	movsxd rax,DWORD PTR [r15]
	shl    rax,0x3
	lea    rsi,[rax+rax*8]
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    eax,DWORD PTR [r15]
	xor    ecx,ecx
	cmp    eax,0x1
	sete   cl
	mov    DWORD PTR [r13+0x0],ecx
	mov    DWORD PTR [r13+0x4],eax
	lea    rax,[r15+0x30]
	mov    QWORD PTR [r13+0x10],rax
	mov    rax,QWORD PTR [r15+0x28]
	test   rax,rax
	mov    QWORD PTR [rsp+0x8],r13
	je     
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x40],rax
	mov    eax,DWORD PTR [r15+0x4]
	mov    DWORD PTR [rcx],eax
	movups xmm0,XMMWORD PTR [r15+0x18]
	movups XMMWORD PTR [rcx+0x30],xmm0
	movabs rax,0x100000001
	mov    QWORD PTR [rcx+0x4],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rcx+0x20],xmm0
	movabs rax,0xa00000001
	mov    QWORD PTR [rcx+0xc],rax
	mov    QWORD PTR [r13+0x8],rcx
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rbx],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x18],xmm0
	movsxd rsi,DWORD PTR [rax+0x4]
	cmp    rsi,0x40
	lea    r14,[rip+0x0]        # 
	ja     
	lea    rax,[rbx+0x10]
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x10],0x0
	jmp    
	add    rsi,0x3f
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax]
	shr    rsi,0x3
	and    rsi,0xfffffffffffffff8
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [r12]
	mov    DWORD PTR [rcx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0xc],eax
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [r12]
	mov    DWORD PTR [rcx+0x8],eax
	lea    r14,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [r15],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,0x8
	xor    ebx,ebx
	mov    r13,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x18],r12
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    rax,QWORD PTR [r15+0x10]
	mov    ebp,DWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rax,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rax+rbx*8+0x4]
	mov    rdi,r14
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [r15+0x8]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    edi,DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r12,rax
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
	mov    QWORD PTR [r13+0x38],r12
	movabs rax,0x100000001
	mov    QWORD PTR [r13+0x4],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r13+0x20],xmm0
	movabs rax,0xa00000001
	mov    QWORD PTR [r13+0xc],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax],r13
	mov    rax,QWORD PTR [rsp]
	lea    rcx,[rax+rcx*8]
	add    rcx,0x18
	inc    rbx
	movsxd rax,DWORD PTR [r15]
	add    r13,0x48
	cmp    rbx,rax
	mov    r12,QWORD PTR [rsp+0x18]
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
