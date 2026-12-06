
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r15,rcx
	mov    ebx,r8d
	xor    ecx,ecx
	mov    r12,rdx
	cmp    QWORD PTR [r15+0x20],rcx
	sete   cl
	call   
	movd   xmm0,ebx
	cvtdq2pd xmm0,xmm0
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si esi,xmm0
	mov    ecx,esi
	mov    DWORD PTR [r15],esi
	call   
	mov    ecx,eax
	call   
	mov    ecx,esi
	mov    QWORD PTR [r15+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    ecx,0x1
	mov    QWORD PTR [r15+0x18],rax
	call   
	mov    ecx,esi
	call   
	mov    ecx,eax
	call   
	mov    QWORD PTR [r15+0x8],rax
	lea    r13d,[rsi*8+0x0]
	lea    eax,[rsi+rsi*1]
	mov    ecx,r13d
	mov    DWORD PTR [rsp+0x24],eax
	call   
	mov    ecx,r13d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ecx,r13d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ecx,r13d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    ecx,r13d
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    r15d,DWORD PTR [rsp+0x80]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x12d
	mov    DWORD PTR [rsp+0x88],eax
	mov    DWORD PTR [rsp+0x20],0x12f
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r13d
	mov    edx,0xffffffff
	call   
	xor    ebp,ebp
	xor    r14d,r14d
	test   r15d,r15d
	jle    
	mov    r13d,DWORD PTR [rsp+0x88]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [r12+r14*8]
	mov    r8d,esi
	mov    edx,r13d
	call   
	mov    edx,DWORD PTR [rsp+0x20]
	mov    r8d,esi
	mov    rcx,QWORD PTR [r12+r14*8]
	movsxd rdi,eax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    r14d
	movsxd r10,ebp
	lea    r9d,[rax+rsi*1]
	mov    edx,DWORD PTR [rcx+rdi*4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+r10*4],edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r9d
	mov    DWORD PTR [rcx+rdi*4],ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r10*4],r9d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rdx*4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r10*4+0x4],ecx
	lea    ecx,[rbp+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    ebp,0x2
	mov    DWORD PTR [rax+rdx*4],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r10*4+0x4],edi
	cmp    r14d,r15d
	jl     
	lea    r13d,[rsi*8+0x0]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,r13d
	xor    edx,edx
	call   
	xor    ebx,ebx
	mov    edi,0x1
	test   esi,esi
	jle    
	test   edi,edi
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbx*4],0x0
	jne    
	xor    r8d,r8d
	mov    edx,0xffffffff
	mov    ecx,ebx
	call   
	and    edi,eax
	inc    ebx
	cmp    ebx,esi
	jl     
	test   edi,edi
	jne    
	mov    edx,0x3b9aca00
	mov    ecx,0x1
	call   
	mov    edx,0x3b9aca00
	mov    DWORD PTR [rsp+0x88],eax
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	mov    esi,DWORD PTR [rsp+0x24]
	xor    ebx,ebx
	mov    r15,QWORD PTR [rsp+0x70]
	test   esi,esi
	jle    
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbx*4],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	and    ecx,0x80000003
	jge    
	dec    ecx
	or     ecx,0xfffffffc
	inc    ecx
	dec    ecx
	cmp    ecx,0x1
	ja     
	mov    rcx,QWORD PTR [r15+0x20]
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rbx*4],0x0
	je     
	mov    rcx,QWORD PTR [r15+0x18]
	mov    edx,ebx
	call   
	inc    ebx
	cmp    ebx,esi
	jl     
	xor    edi,edi
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	test   bl,0x3f
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	movsxd rcx,ebx
	sar    rcx,0x6
	mov    DWORD PTR [rax+rcx*4],edi
	mov    rcx,QWORD PTR [r15+0x18]
	mov    edx,ebx
	call   
	cmp    rax,0x1
	sbb    edi,0xffffffff
	inc    ebx
	cmp    ebx,esi
	jl     
	mov    eax,DWORD PTR [rsp+0x88]
	mov    edx,r13d
	mov    DWORD PTR [r15+0x10],eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [r15+0x14],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r13d
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	jmp    
	add    BYTE PTR [rax],al
	...
