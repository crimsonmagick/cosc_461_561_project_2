
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	jle    
	push   r14
	mov    r14,rsi
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12,rdi
	push   rbp
	movabs rbp,0x8000000080
	push   rbx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r14+0x18]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rax,[rsi+r13*1]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rdx],rbp
	mov    edx,DWORD PTR [rax+0x10]
	cmp    QWORD PTR [r14+0x8],rdi
	je     
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [r12+0x10]
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x20]
	mov    rsi,QWORD PTR [rcx+rsi*8]
	test   rsi,rsi
	je     
	call   
	add    ebx,0x1
	cmp    DWORD PTR [r12],ebx
	jle    
	add    r13,0x28
	jmp    
	xchg   ax,ax
	mov    esi,0x80
	add    ebx,0x1
	call   
	cmp    DWORD PTR [r12],ebx
	jg     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	pxor   xmm0,xmm0
	test   edx,edx
	jle    
	mov    r9,QWORD PTR [rax+0x18]
	cmp    edx,0x1
	je     
	mov    r8d,edx
	mov    rax,r9
	movdqa xmm1,xmm0
	shr    r8d,1
	mov    ecx,r8d
	lea    rdi,[rcx+rcx*2]
	movabs rcx,0x100000004
	shl    rdi,0x4
	add    rdi,r9
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax],rcx
	add    rax,0x30
	movups XMMWORD PTR [rax-0x28],xmm1
	movups XMMWORD PTR [rax-0x10],xmm1
	mov    QWORD PTR [rax-0x18],rcx
	cmp    rax,rdi
	jne    
	add    r8d,r8d
	cmp    edx,r8d
	je     
	movabs rdx,0x100000004
	lea    rax,[r8+r8*2]
	mov    QWORD PTR [r9+rax*8],rdx
	movups XMMWORD PTR [r9+rax*8+0x8],xmm0
	add    ebx,0x1
	cmp    DWORD PTR [r12],ebx
	jle    
	movabs r11,0x100000004
	mov    eax,ebx
	movabs rdx,0x100000004
	lea    r8,[rax+rax*4]
	shl    r8,0x3
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rsi+r8*1]
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rcx],rbp
	mov    r10d,DWORD PTR [rax+0x10]
	test   r10d,r10d
	jle    
	mov    r9,QWORD PTR [rax+0x18]
	cmp    r10d,0x1
	je     
	mov    edi,r10d
	mov    rax,r9
	shr    edi,1
	mov    ecx,edi
	lea    rcx,[rcx+rcx*2]
	shl    rcx,0x4
	add    rcx,r9
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rax],rdx
	add    rax,0x30
	movups XMMWORD PTR [rax-0x28],xmm0
	movups XMMWORD PTR [rax-0x10],xmm0
	mov    QWORD PTR [rax-0x18],rdx
	cmp    rax,rcx
	jne    
	add    edi,edi
	cmp    r10d,edi
	je     
	lea    rax,[rdi+rdi*2]
	mov    QWORD PTR [r9+rax*8],r11
	movups XMMWORD PTR [r9+rax*8+0x8],xmm0
	add    ebx,0x1
	add    r8,0x28
	cmp    ebx,DWORD PTR [r12]
	jl     
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xor    edi,edi
	jmp    
	ret
	xor    r8d,r8d
	jmp    
