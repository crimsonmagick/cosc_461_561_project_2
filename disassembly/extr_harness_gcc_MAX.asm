
<.text.startup>:
	push   r15
	mov    r15d,edi
	push   r14
	lea    r14,[rip+0x0]        # 
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,0x989680
	push   rbp
	mov    ebp,0x1f
	push   rbx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x30],0x8
	mov    DWORD PTR [rsp+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],0x8
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x8],0x0
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r15d
	call   
	test   eax,eax
	jle    
	sub    eax,0x61
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x34]
	lea    rdx,[rsp+0x30]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    QWORD PTR [rsp+0x28],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    eax,[rbp+rax*2+0x0]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovle eax,DWORD PTR [rsp+0x10]
	movsxd r8,eax
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    r14,rax
	mov    rdi,r8
	mov    QWORD PTR [rsp+0x18],r8
	call   
	test   r14,r14
	mov    r15,rax
	setne  al
	xor    edi,edi
	test   r15,r15
	setne  dil
	and    edi,eax
	call   
	mov    esi,DWORD PTR [rsp+0x30]
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rsp+0x34]
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14,rax
	call   
	mov    edi,0x603
	mov    QWORD PTR [rsp+0x10],rax
	mov    r15,rax
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	test   r8,r8
	je     
	lea    rax,[r14+r8*1]
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	add    r14,0x1
	add    r15,0x1
	call   
	or     eax,0x1
	mov    BYTE PTR [r14-0x1],al
	mov    BYTE PTR [r15-0x1],al
	cmp    QWORD PTR [rsp+0x18],r14
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	movsxd rax,ebp
	lea    rsi,[rsp+0x38]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rax+0x8]
	test   r13d,r13d
	je     
	xor    r13d,r13d
	test   r12d,r12d
	jle    
	nop    DWORD PTR [rax]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	add    r13d,0x1
	mov    rdi,r15
	call   r14
	mov    rdi,r15
	call   
	cmp    r12d,r13d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x40]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,0x2f
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	test   rax,rax
	mov    rbx,rax
	setne  dil
	call   
	mov    eax,DWORD PTR [rsp+0x44]
	pxor   xmm1,xmm1
	mov    r8d,r12d
	sub    eax,DWORD PTR [rsp+0x3c]
	pxor   xmm0,xmm0
	pxor   xmm2,xmm2
	sub    rsp,0x8
	cvtsi2sd xmm1,eax
	mov    eax,DWORD PTR [rsp+0x48]
	sub    eax,DWORD PTR [rsp+0x40]
	cvtsi2sd xmm2,ebp
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rsi,[rbx+0x4]
	mov    ecx,ebp
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	push   rbp
	push   rdx
	addsd  xmm1,xmm0
	pxor   xmm0,xmm0
	push   r12
	cvtsi2sd xmm0,r12d
	mulsd  xmm2,xmm0
	push   QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rsp+0x5c]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm3,xmm1
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	push   rax
	mov    r9d,DWORD PTR [rsp+0x60]
	subsd  xmm3,xmm0
	movapd xmm0,xmm1
	divsd  xmm2,xmm3
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x30
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	test   r12d,r12d
	jle    
	add    r13d,0x1
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,ebp
	call   r14
	cmp    r12d,r13d
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbx]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	call   
