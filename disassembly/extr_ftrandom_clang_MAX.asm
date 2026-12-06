
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r12,rsi
	mov    r13d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    eax,[r13+0x1]
	movsxd r14,eax
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    r14,rax
	cmp    r13d,0x2
	jl     
	mov    QWORD PTR [rsp+0x20],r14
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	xor    r15d,r15d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],0x1
	inc    ebx
	cmp    ebx,r13d
	jge    
	movsxd rbp,ebx
	mov    r14,QWORD PTR [r12+rbp*8]
	cmp    BYTE PTR [r14],0x2d
	jne    
	lea    rax,[r14+0x1]
	cmp    BYTE PTR [r14+0x1],0x2d
	cmove  r14,rax
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    ebx
	mov    rax,QWORD PTR [r12+rbp*8+0x8]
	movsxd rcx,r15d
	inc    r15d
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rdx+rcx*8],rax
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	inc    ebx
	mov    rdi,QWORD PTR [r12+rbp*8+0x8]
	lea    rsi,[rsp+0x28]
	mov    edx,0xa
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	inc    rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+rbp*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x4],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rdi,QWORD PTR [r12+rbp*8+0x8]
	lea    rsi,[rsp+0x28]
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	inc    rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+rbp*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	inc    ebx
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	xorpd  xmm1,xmm1
	ucomisd xmm1,xmm0
	ja     
	mov    DWORD PTR [rsp+0x4],0x1
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x4],0x1
	mov    edi,0x1
	call   
	jmp    
	lea    ebx,[rbp+0x1]
	mov    rax,QWORD PTR [r12+rbp*8+0x8]
	mov    edx,DWORD PTR [rsp+0x8]
	movsxd rcx,edx
	inc    edx
	mov    DWORD PTR [rsp+0x8],edx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdx+rcx*8],rax
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r12]
	call   
	xor    edi,edi
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    ebx,[rbp+0x1]
	mov    rax,QWORD PTR [r12+rbp*8+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    ebx,[rbp+0x1]
	mov    rdi,QWORD PTR [r12+rbp*8+0x8]
	lea    rsi,[rsp+0x28]
	call   
	mov    ecx,eax
	shl    ecx,0x6
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,QWORD PTR [rsp+0x28]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   eax,eax
	jg     
	inc    rbp
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12+rbp*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    ebx,[rbp+0x1]
	mov    rax,QWORD PTR [r12+rbp*8+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    bl,0x1
	mov    al,0x1
	mov    cl,0x1
	xor    r15d,r15d
	test   cl,cl
	jne    
	mov    rdi,r14
	call   
	xor    r14d,r14d
	test   bl,bl
	jne    
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	lea    rdi,[rsp+0x28]
	call   
	mov    edi,DWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1ed
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	xor    eax,eax
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	cmp    DWORD PTR [rsp+0xc],0x0
	sete   cl
	cmp    DWORD PTR [rsp+0x8],0x0
	sete   al
	test   r15d,r15d
	sete   bl
	mov    r14,QWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x18]
	test   cl,cl
	je     
	test   al,al
	je     
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	test   bl,bl
	je     
	jmp    
	test   bl,bl
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	test   r15,r15
	jne    
	jmp    
	call   
