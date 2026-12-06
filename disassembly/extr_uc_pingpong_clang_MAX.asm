
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    r12,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x48],0x0
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    edi,edi
	call   
	imul   ebx,eax
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0x40],0xffffffff
	mov    DWORD PTR [rsp+0x1c],0x3e8
	mov    DWORD PTR [rsp+0x10],0x1f4
	mov    DWORD PTR [rsp+0x3c],0x1000
	mov    DWORD PTR [rsp+0xc],0x1
	mov    DWORD PTR [rsp+0x28],0x4853
	lea    rbx,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	inc    eax
	mov    QWORD PTR [rsp+0x48],rax
	xor    r14d,r14d
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   r14d,r14d
	jne    
	mov    edi,ebp
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r13
	xor    r8d,r8d
	call   
	lea    ecx,[rax-0x64]
	cmp    ecx,0xf
	ja     
	movsxd rax,DWORD PTR [r15+rcx*4]
	add    rax,r15
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x20],rax
	xor    r14d,r14d
	jmp    
	mov    r14d,0x3
	cmp    eax,0xffffffff
	je     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x38],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jg     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x28],eax
	cmp    eax,0x10000
	jb     
	mov    rdi,QWORD PTR [r12]
	call   
	mov    r14d,0x1
	mov    DWORD PTR [rsp+0x8],0x1
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    rdi,QWORD PTR [r12]
	call   
	mov    r14d,0x1
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	cmp    r14d,0x3
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbp-0x1]
	cmp    eax,ecx
	mov    r15d,DWORD PTR [rsp+0x8]
	jne    
	mov    rdi,QWORD PTR [r12+rax*8]
	call   
	mov    r12,rax
	mov    r14d,DWORD PTR [rsp+0xc]
	jmp    
	mov    r15d,DWORD PTR [rsp+0x8]
	jmp    
	cmp    eax,ebp
	mov    r14d,DWORD PTR [rsp+0xc]
	jge    
	mov    rdi,QWORD PTR [r12]
	call   
	jmp    
	xor    r12d,r12d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edi,edi
	call   
	test   rax,rax
	mov    ebp,DWORD PTR [rsp+0x40]
	je     
	mov    r13,rax
	mov    rdi,QWORD PTR [rax]
	cmp    QWORD PTR [rsp+0x20],0x0
	je     
	xor    ebx,ebx
	test   rdi,rdi
	je     
	nop    DWORD PTR [rax+0x0]
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+rbx*8+0x8]
	inc    rbx
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [r13+rbx*8+0x0]
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	mov    edi,eax
	mov    rdx,QWORD PTR [rsp+0x20]
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    r15d,0x1
	test   rdi,rdi
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    ecx,r14d
	mov    r8,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    esi,DWORD PTR [rax]
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rbx]
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rbx+0x20]
	mov    rdx,rbx
	add    rdx,0x28
	mov    esi,r14d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rcx,QWORD PTR [rbx+0x30]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   cl
	test   eax,eax
	setne  al
	or     al,cl
	je     
	test   ebp,ebp
	js     
	mov    edi,DWORD PTR [rbx+0x20]
	lea    rcx,[rsp+0x6c]
	mov    esi,r14d
	mov    edx,ebp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15d,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0xc0]
	jne    
	mov    eax,r15d
	add    rsp,0xc8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rsp+0x6c]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x64],eax
	xor    eax,eax
	call   
	and    eax,0xffffff
	mov    DWORD PTR [rsp+0x68],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x6c]
	mov    QWORD PTR [rsp+0x10],rbx
	lea    rbx,[rsp+0x90]
	mov    rdx,rbx
	mov    ecx,0x21
	call   
	cvtsi2ss xmm0,DWORD PTR [rsp+0x64]
	mov    esi,DWORD PTR [rsp+0x60]
	cvtsi2ss xmm1,DWORD PTR [rsp+0x68]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	mov    al,0x2
	call   
	test   r12,r12
	je     
	lea    rdx,[rsp+0x60]
	mov    rdi,r12
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    DWORD PTR [rsp],ebp
	lea    r9,[rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    esi,r14d
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x28]
	mov    r8d,DWORD PTR [rsp+0x38]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rax+0xc]
	mov    QWORD PTR [rsp+0x28],rax
	lea    r14,[rsp+0x90]
	mov    rdx,r14
	mov    ecx,0x21
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rsp+0x28]
	xorps  xmm1,xmm1
	cvtsi2ss xmm1,DWORD PTR [rax+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r14
	mov    r14,QWORD PTR [rsp+0x28]
	mov    al,0x2
	call   
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp],ebp
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0xc]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    r9,r14
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x4],0x81
	test   r12,r12
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	or     BYTE PTR [rbx+0x4],0x80
	lea    rdi,[rsp+0x58]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x30],0x0
	lea    r12,[rsp+0x70]
	mov    DWORD PTR [rsp+0xc],0x0
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x40],r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    r15d,0x1
	test   bpl,bpl
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rsp+0x1c]
	jb     
	cmp    r14d,DWORD PTR [rsp+0x1c]
	jae    
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    rsi,r12
	lea    rdx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    eax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    rdx,rdi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15d,0x1
	test   bl,bl
	mov    rbx,QWORD PTR [rsp+0x10]
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x2
	mov    rdx,r12
	call   
	test   eax,eax
	js     
	mov    ecx,eax
	or     ecx,DWORD PTR [rsp+0x48]
	je     
	mov    bpl,0x1
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x8],r15d
	mov    r15d,eax
	shl    r15,0x4
	xor    ebx,ebx
	jmp    
	mov    DWORD PTR [rbp+0x4],0x81
	mov    bpl,0x1
	add    rbx,0x10
	cmp    r15,rbx
	je     
	mov    rdi,QWORD PTR [rsp+rbx*1+0x70]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsp+rbx*1+0x78]
	cmp    edx,0x81
	je     
	cmp    edx,0x80
	jne    
	inc    r14d
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	lea    r13d,[rax-0x1]
	cmp    eax,0x2
	jg     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rbp+0x0]
	sub    esi,r13d
	mov    rdi,rbp
	call   
	add    r13d,eax
	cmp    r13d,DWORD PTR [rbp+0x0]
	jl     
	mov    bpl,0x1
	inc    DWORD PTR [rsp+0xc]
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rsp+rbx*1+0x78]
	not    eax
	mov    rcx,QWORD PTR [rsp+0x10]
	and    eax,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rcx+0x4],eax
	cmp    r14d,DWORD PTR [rsp+0x1c]
	jae    
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15d,0x1
	mov    rbx,rbp
	xor    ebp,ebp
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+rbx*1+0x70]
	mov    r8d,DWORD PTR [rsp+rbx*1+0x78]
	xor    ebp,ebp
	mov    edi,r13d
	mov    r13,QWORD PTR [rsp+0x40]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    r15d,0x1
	jmp    
	mov    r15d,DWORD PTR [rsp+0x8]
	jmp    
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r15d,0x1
	jmp    
	mov    bl,0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	xor    eax,eax
	call   
	mov    r15d,0x1
	mov    eax,r13d
	mov    QWORD PTR [rsp+0x20],rax
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	lea    rdi,[rsp+0x70]
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x74]
	sub    eax,DWORD PTR [rsp+0x58]
	imul   eax,eax,0xf4240
	sub    ecx,DWORD PTR [rsp+0x5c]
	add    ecx,eax
	cvtsi2ss xmm2,ecx
	movss  DWORD PTR [rsp+0x8],xmm2
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    ebp,DWORD PTR [rsp+0x1c]
	mov    ebx,ebp
	imul   rsi,rbx
	xorps  xmm0,xmm0
	cvtss2sd xmm0,xmm2
	add    rsi,rsi
	divss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x20],xmm2
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,rsi
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	cvtsd2ss xmm1,xmm1
	lea    rdi,[rip+0x0]        # 
	movaps xmm0,xmm2
	mov    al,0x2
	call   
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,rbx
	movss  xmm1,DWORD PTR [rsp+0x8]
	divss  xmm1,xmm0
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	movss  xmm0,DWORD PTR [rsp+0x20]
	mov    al,0x2
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,rbx
	call   
	mov    r15d,0x1
	test   rax,rax
	jne    
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	xor    r15d,r15d
	jmp    
	call   
