
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r12,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],0x8
	mov    DWORD PTR [rsp+0x38],0x8
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x24],r14d
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rcx
	mov    ecx,0x989680
	mov    QWORD PTR [rsp+0x8],rcx
	mov    r15d,0x1f
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	xor    r13d,r13d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r12]
	call   
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,rbx
	call   
	test   eax,eax
	jle    
	add    eax,0xffffff9f
	cmp    eax,0x13
	ja     
	movsxd rax,DWORD PTR [r14+rax*4]
	add    rax,r14
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	lea    rdx,[rsp+0x3c]
	lea    rcx,[rsp+0x38]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	call   
	mov    r15d,eax
	jmp    
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	call   
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	cmp    DWORD PTR [rsp+0x10],0x0
	sete   BYTE PTR [rsp+0x7]
	mov    r14d,DWORD PTR [rsp+0x24]
	jmp    
	mov    r15d,0x1f
	mov    eax,0x989680
	mov    QWORD PTR [rsp+0x8],rax
	mov    BYTE PTR [rsp+0x7],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	xor    r13d,r13d
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    eax,[r15+rax*2]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	cmovg  r14d,eax
	movsxd r13,r14d
	mov    rdi,r13
	call   
	mov    rbx,rax
	mov    rdi,r13
	call   
	mov    rbp,rax
	test   rbx,rbx
	setne  al
	test   rbp,rbp
	setne  cl
	and    cl,al
	movzx  edi,cl
	call   
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rsp+0x38]
	mov    rdi,rbp
	call   
	mov    rbp,rax
	mov    edi,0x603
	call   
	test   r13d,r13d
	je     
	mov    r13d,r14d
	xor    r14d,r14d
	xchg   ax,ax
	xor    eax,eax
	call   
	or     al,0x1
	mov    BYTE PTR [rbx+r14*1],al
	mov    BYTE PTR [rbp+r14*1+0x0],al
	inc    r14
	cmp    r13,r14
	jne    
	movsxd rax,r15d
	mov    BYTE PTR [rbx+rax*1],0x0
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rax+0x8]
	cmp    BYTE PTR [rsp+0x7],0x0
	je     
	cmp    DWORD PTR [rsp+0x8],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rsi,rbx
	mov    edx,r15d
	call   r13
	dec    r14d
	jne    
	jmp    
	cmp    DWORD PTR [rsp+0x8],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r14d,eax
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rsi,rbx
	mov    edx,r15d
	call   r13
	mov    rdi,rbp
	call   
	dec    r14d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x28]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rdi,QWORD PTR [r12]
	mov    esi,0x2f
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x2c]
	sub    eax,DWORD PTR [rsp+0x30]
	cvtsi2sd xmm1,eax
	sub    ecx,DWORD PTR [rsp+0x34]
	cvtsi2sd xmm0,ecx
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x8]
	cvtsi2sd xmm3,r8d
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	mulsd  xmm4,xmm3
	divsd  xmm4,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	add    rbx,0x4
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rax]
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    eax,DWORD PTR [rsp+0x38]
	cvtsi2sd xmm2,r15d
	mulsd  xmm2,xmm3
	addsd  xmm4,xmm0
	divsd  xmm2,xmm4
	mulsd  xmm2,QWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    ecx,r15d
	movapd xmm1,xmm0
	push   r15
	push   rdx
	push   r8
	push   QWORD PTR [rsp+0x38]
	push   rax
	call   
	add    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
