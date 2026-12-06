
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rdi]
	mov    r15,QWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x10],edx
	test   ecx,ecx
	jle    
	xor    r12d,r12d
	xor    esi,esi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax+r12*8]
	add    r12,0x1
	call   
	mov    rsi,rax
	cmp    DWORD PTR [rbx],r12d
	jg     
	mov    rdi,rsi
	call   
	mov    edi,eax
	mov    QWORD PTR [rsp],rax
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rbx]
	lea    edi,[rax*8+0x8]
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    QWORD PTR [rax],0x0
	mov    r14,rax
	test   ecx,ecx
	jle    
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    eax,eax
	xor    edx,edx
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdx,QWORD PTR [rsi+rax*8]
	mov    QWORD PTR [r14+rax*8+0x8],rdx
	add    rax,0x1
	cmp    rcx,rax
	jne    
	xor    eax,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	test   r13,r13
	je     
	test   r15,r15
	jg     
	mov    edx,DWORD PTR [rbx]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    r15d,r15d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx]
	add    r15,0x1
	add    rbp,QWORD PTR [rsp+0x8]
	cmp    eax,r15d
	jle    
	mov    rdx,QWORD PTR [r14+r15*8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    rsi,r13
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rax+r15*8]
	lea    rcx,[rcx+rdx*4]
	mov    rdx,QWORD PTR [rsp]
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	movsd  QWORD PTR [rsp],xmm0
	call   
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	movsd  xmm0,QWORD PTR [rsp]
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rsp+0x10]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	xor    r15d,r15d
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx]
	add    r15,0x1
	add    rbp,QWORD PTR [rsp+0x8]
	cmp    eax,r15d
	jle    
	mov    rdx,QWORD PTR [r14+r15*8]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,r12
	mov    rsi,r13
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    r9,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rax+r15*8]
	lea    rcx,[rcx+rdx*4]
	mov    rdx,QWORD PTR [rsp]
	call   
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],0x0
	test   eax,eax
	jle    
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    eax,0x1
	je     
	mov    esi,eax
	mov    rdx,rdi
	pxor   xmm0,xmm0
	shr    esi,1
	mov    ecx,esi
	shl    rcx,0x4
	add    rcx,rdi
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movdqu xmm2,XMMWORD PTR [rdx]
	add    rdx,0x10
	paddq  xmm0,xmm2
	cmp    rdx,rcx
	jne    
	movdqa xmm1,xmm0
	add    esi,esi
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rbx,xmm0
	cmp    esi,eax
	je     
	add    rbx,QWORD PTR [rdi+rsi*8]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    rdx,rbp
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   rbx,rbx
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rbx
	test   rbp,rbp
	js     
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rbp
	divsd  xmm0,xmm1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,rbx
	and    ebx,0x1
	pxor   xmm0,xmm0
	shr    rax,1
	or     rax,rbx
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	test   rbp,rbp
	jns    
	mov    rax,rbp
	and    ebp,0x1
	pxor   xmm1,xmm1
	shr    rax,1
	or     rax,rbp
	cvtsi2sd xmm1,rax
	addsd  xmm1,xmm1
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	jmp    
	xor    esi,esi
	xor    ebx,ebx
	jmp    
	mov    QWORD PTR [rsp+0x10],0x0
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	xor    ebp,ebp
	xor    ebx,ebx
	jmp    
	xor    ebx,ebx
	jmp    
