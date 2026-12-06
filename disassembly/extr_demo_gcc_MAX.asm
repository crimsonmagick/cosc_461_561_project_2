
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edx,0x100
	mov    esi,0x100
	mov    ebp,DWORD PTR [rax]
	mov    ebx,DWORD PTR [rax+0x4]
	call   
	mov    r12,rax
	mov    rdi,rax
	lea    r14d,[rbp-0x1]
	call   
	xor    esi,esi
	mov    rdi,r12
	call   
	test   ebx,ebx
	jle    
	xor    r13d,r13d
	mov    r9d,r13d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,r13d
	mov    edx,r13d
	sar    r9d,1
	mov    ecx,r14d
	xor    esi,esi
	add    r13d,0x1
	movzx  r9d,r9b
	call   
	cmp    ebx,r13d
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx-0x1]
	mov    ecx,r14d
	xor    edx,edx
	mov    r9d,0x3f
	xor    esi,esi
	call   
	mov    r9d,0x3f
	xor    r8d,r8d
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	lea    edx,[rbx-0x1]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    edx,edx
	mov    r9d,0x3f
	lea    r8d,[rbx-0x1]
	xor    esi,esi
	call   
	mov    r9d,0x3f
	mov    ecx,r14d
	xor    edx,edx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r8d,[rbx-0x1]
	mov    esi,r14d
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,0x3f
	xor    edx,edx
	mov    r8d,0x100
	mov    ecx,0x100
	mov    esi,0x100
	call   
	xor    r9d,r9d
	mov    r8d,0x100
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x100
	mov    edx,0x100
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x3f
	mov    edx,0x64
	mov    esi,0x64
	push   rax
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	mov    edi,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x3f
	mov    edx,0x64
	mov    esi,0x64
	push   rax
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	add    rsp,0x20
	mov    edi,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r8d,0x3f
	mov    edx,0x64
	mov    esi,0x64
	push   rax
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	mov    edi,0x2
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x64
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x64
	xor    r9d,r9d
	mov    r8d,0x3f
	push   rax
	push   0x0
	call   
	mov    edi,0x2
	add    rsp,0x20
	call   
	mov    rax,QWORD PTR [r12+0x8]
	pcmpeqd xmm3,xmm3
	mov    edi,0x4
	movdqa xmm4,XMMWORD PTR [rip+0x0]        # 
	movd   xmm2,edi
	psrld  xmm3,0x1c
	lea    rcx,[rax+0x400]
	lea    rsi,[rax+0x40400]
	pshufd xmm2,xmm2,0x0
	mov    rdx,rcx
	movdqa xmm0,xmm4
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqa xmm1,xmm0
	add    rax,0x10
	paddd  xmm0,xmm2
	pand   xmm1,xmm3
	movups XMMWORD PTR [rax-0x10],xmm1
	cmp    rdx,rax
	jne    
	add    rdx,0x400
	mov    rax,rcx
	cmp    rsi,rdx
	je     
	add    rcx,0x400
	jmp    
	push   0x80
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	push   0x80
	xor    r8d,r8d
	mov    rdi,r12
	xor    r9d,r9d
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	pop    rcx
	xor    ecx,ecx
	pop    r8
	lea    rsi,[rdi+0x400]
	mov    rdx,rsi
	mov    eax,ecx
	mov    r8,rdx
	and    eax,0xf
	sub    r8,rdi
	movd   xmm0,eax
	and    r8d,0x10
	mov    rax,rdi
	pshufd xmm0,xmm0,0x0
	je     
	add    rax,0x10
	movups XMMWORD PTR [rdi],xmm0
	cmp    rax,rdx
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movups XMMWORD PTR [rax],xmm0
	add    rax,0x20
	movups XMMWORD PTR [rax-0x10],xmm0
	cmp    rax,rdx
	jne    
	add    ecx,0x1
	mov    rdi,rsi
	lea    rdx,[rax+0x400]
	cmp    ecx,0x100
	je     
	add    rsi,0x400
	jmp    
	push   0x80
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	push   0x80
	mov    r9d,0x80
	mov    r8d,0x3
	mov    rdi,r12
	mov    r13d,0x3e9
	call   
	mov    edi,0x2
	call   
	push   0x80
	mov    rcx,r12
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   0x80
	mov    r9d,0x40
	mov    r8d,0x40
	mov    edx,0x137
	mov    esi,0xed
	call   
	add    rsp,0x20
	mov    edx,0x20
	mov    rcx,QWORD PTR [rip+0x0]        # 
	push   0x80
	mov    r9d,0x80
	mov    esi,0x20
	mov    rdi,r12
	push   0x80
	mov    r8d,0x190
	call   
	mov    edi,0x2
	call   
	push   0x80
	mov    edx,0x12c
	mov    rdi,QWORD PTR [rip+0x0]        # 
	push   0x80
	mov    r9d,0x80
	mov    r8d,0x1f4
	mov    esi,0x12c
	mov    rcx,rdi
	call   
	add    rsp,0x20
	mov    edi,0x5
	call   
	xor    eax,eax
	call   
	cdq
	idiv   ebx
	xor    eax,eax
	mov    r15d,edx
	call   
	cdq
	idiv   ebp
	xor    eax,eax
	mov    r14d,edx
	call   
	cdq
	idiv   ebx
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	cdq
	idiv   ebp
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],edx
	call   
	cdq
	idiv   ebx
	xor    eax,eax
	mov    DWORD PTR [rsp+0x4],edx
	call   
	push   r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	cdq
	push   r14
	mov    r9d,DWORD PTR [rsp+0x1c]
	idiv   ebp
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    esi,edx
	mov    edx,DWORD PTR [rsp+0x14]
	call   
	xor    eax,eax
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	cdq
	idiv   ebx
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],edx
	call   
	cdq
	idiv   ebp
	xor    eax,eax
	mov    r15d,edx
	call   
	cdq
	idiv   ebx
	xor    eax,eax
	mov    r14d,edx
	call   
	mov    ecx,r12d
	mov    r8d,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cdq
	sar    ecx,0x1f
	idiv   ebp
	shr    ecx,0x18
	lea    r9d,[r12+rcx*1]
	movzx  r9d,r9b
	sub    r9d,ecx
	mov    ecx,r15d
	mov    esi,edx
	mov    edx,r14d
	call   
	xor    eax,eax
	call   
	mov    r12d,eax
	xor    eax,eax
	call   
	mov    r15d,eax
	xor    eax,eax
	call   
	mov    r14d,eax
	xor    eax,eax
	call   
	cdq
	idiv   ebx
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],edx
	call   
	mov    edi,r12d
	mov    esi,eax
	mov    eax,r15d
	sar    edi,0x1f
	cdq
	shr    edi,0x18
	idiv   ebx
	mov    eax,r14d
	lea    ecx,[r12+rdi*1]
	movzx  r9d,cl
	mov    r8d,edx
	shr    r8d,0x1f
	add    r8d,edx
	cdq
	sub    r9d,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	idiv   ebp
	mov    eax,esi
	sar    r8d,1
	mov    ecx,edx
	shr    ecx,0x1f
	add    ecx,edx
	cdq
	idiv   ebp
	sar    ecx,1
	mov    esi,edx
	mov    edx,DWORD PTR [rsp+0x14]
	call   
	xor    eax,eax
	call   
	pop    rax
	pop    rdx
	sub    r13d,0x1
	jne    
	xor    eax,eax
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
