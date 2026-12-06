
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0xc8
	mov    r14,rsi
	mov    r12d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp+0x30],0x0
	xor    eax,eax
	call   
	mov    ebx,eax
	xor    edi,edi
	call   
	imul   ebx,eax
	mov    edi,ebx
	call   
	mov    DWORD PTR [rsp+0x40],0xffffffff
	mov    DWORD PTR [rsp+0x24],0x3e8
	mov    DWORD PTR [rsp+0x10],0x1f4
	mov    DWORD PTR [rsp+0x3c],0x1000
	mov    DWORD PTR [rsp+0x18],0x1
	mov    ebp,0x4853
	lea    rbx,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	mov    edi,r12d
	mov    rsi,r14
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
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x18],eax
	test   eax,eax
	jg     
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    ebp,eax
	cmp    eax,0x10000
	jb     
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	inc    eax
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x48],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	mov    DWORD PTR [rsp+0x24],eax
	jmp    
	cmp    eax,0xffffffff
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r12-0x1]
	cmp    eax,ecx
	jne    
	mov    rdi,QWORD PTR [r14+rax*8]
	call   
	mov    r14,rax
	jmp    
	cmp    eax,r12d
	jge    
	mov    rdi,QWORD PTR [r14]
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
	xor    r14d,r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    edi,edi
	call   
	test   rax,rax
	mov    r15,QWORD PTR [rsp+0x28]
	je     
	mov    r13,rax
	mov    rdi,QWORD PTR [rax]
	test   r15,r15
	je     
	test   rdi,rdi
	je     
	mov    rbx,r13
	add    rbx,0x8
	call   
	mov    edi,eax
	mov    rsi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	add    rbx,0x8
	test   rdi,rdi
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx-0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    edx,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r8d,ebx
	call   
	mov    r15d,0x1
	test   rax,rax
	je     
	mov    r12,rax
	mov    esi,DWORD PTR [rax]
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [r12]
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rax
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [r12+0x8]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r12+0x20]
	lea    rdx,[r12+0x28]
	mov    esi,DWORD PTR [rsp+0x18]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [r12+0x28]
	mov    DWORD PTR [rsp+0x60],eax
	mov    rcx,QWORD PTR [r12+0x30]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	sete   cl
	test   eax,eax
	setne  al
	or     al,cl
	je     
	mov    ebx,DWORD PTR [rsp+0x40]
	test   ebx,ebx
	js     
	mov    edi,DWORD PTR [r12+0x20]
	lea    rcx,[rsp+0x6c]
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edx,ebx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rsp+0x6c]
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    QWORD PTR [rsp+0x10],r12
	mov    rax,QWORD PTR [r12+0x18]
	mov    eax,DWORD PTR [rax]
	lea    rbx,[rsp+0x6c]
	mov    DWORD PTR [rbx-0x8],eax
	xor    eax,eax
	call   
	and    eax,0xffffff
	mov    DWORD PTR [rbx-0x4],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x90]
	mov    rsi,rbx
	mov    rdx,r12
	mov    ecx,0x21
	call   
	cvtsi2ss xmm0,DWORD PTR [rbx-0x8]
	mov    esi,DWORD PTR [rbx-0xc]
	cvtsi2ss xmm1,DWORD PTR [rbx-0x4]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,r12
	mov    al,0x2
	call   
	test   r14,r14
	je     
	lea    rdx,[rsp+0x60]
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    rbp,rax
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp],eax
	lea    r9,[rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	mov    esi,DWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,ebp
	mov    r8d,DWORD PTR [rsp+0x48]
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0xc]
	lea    rbx,[rsp+0x90]
	mov    rdx,rbx
	mov    ecx,0x21
	call   
	xorps  xmm0,xmm0
	cvtsi2ss xmm0,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x0]
	xorps  xmm1,xmm1
	cvtsi2ss xmm1,DWORD PTR [rbp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rbx
	mov    al,0x2
	call   
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rsp+0x68]
	mov    eax,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp],eax
	mov    rdi,r12
	mov    esi,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    r8d,DWORD PTR [rsp+0x48]
	mov    r9,rbp
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r12+0x4],0x81
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,r12
	add    r12,0x4
	mov    DWORD PTR [rax+0x4],0x81
	lea    rdi,[rsp+0x58]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x48],r13
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	mov    QWORD PTR [rsp+0x18],0x0
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0xc],0x0
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rax+0x10]
	lea    rsi,[rsp+0x70]
	lea    rdx,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	cmp    rdx,rdi
	jne    
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x18]
	inc    eax
	mov    QWORD PTR [rsp+0x18],rax
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    r14,[rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    esi,0x2
	mov    rdx,r14
	call   
	test   eax,eax
	js     
	mov    ecx,eax
	or     ecx,ebx
	je     
	test   eax,eax
	je     
	mov    eax,eax
	shl    rax,0x4
	mov    QWORD PTR [rsp+0x40],rax
	xor    r15d,r15d
	mov    r14d,r13d
	mov    rdi,QWORD PTR [rsp+r15*1+0x70]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rsp+r15*1+0x78]
	cmp    edx,0x81
	je     
	cmp    edx,0x80
	jne    
	inc    r14d
	mov    eax,0xffffff7f
	jmp    
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    ebx,[rcx-0x1]
	mov    eax,0xffffff7e
	cmp    ecx,0x2
	jg     
	mov    r13,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [r13+0x0]
	sub    esi,ebx
	mov    rdi,r13
	call   
	add    eax,ebx
	mov    QWORD PTR [rsp+0x28],rax
	cmp    eax,DWORD PTR [r13+0x0]
	jl     
	mov    eax,DWORD PTR [rsp+r15*1+0x78]
	not    eax
	jmp    
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x28],rcx
	inc    DWORD PTR [rsp+0xc]
	and    eax,DWORD PTR [r12]
	mov    DWORD PTR [r12],eax
	cmp    r14d,DWORD PTR [rsp+0x24]
	jae    
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r12],0x81
	add    r15,0x10
	cmp    QWORD PTR [rsp+0x40],r15
	jne    
	jmp    
	mov    r14d,r13d
	mov    ecx,DWORD PTR [rsp+0x24]
	cmp    DWORD PTR [rsp+0xc],ecx
	setb   al
	mov    r13d,r14d
	cmp    r14d,ecx
	setb   cl
	or     cl,al
	jne    
	lea    rdi,[rsp+0x70]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rsp+0x10]
	add    r12,0x4
	or     BYTE PTR [r12],0x80
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x74]
	sub    eax,DWORD PTR [rsp+0x58]
	imul   eax,eax,0xf4240
	sub    ecx,DWORD PTR [rsp+0x5c]
	add    ecx,eax
	cvtsi2ss xmm2,ecx
	movss  DWORD PTR [rsp+0x30],xmm2
	mov    esi,DWORD PTR [rsp+0x3c]
	mov    r14d,DWORD PTR [rsp+0x24]
	mov    ebx,r14d
	imul   rsi,rbx
	xorps  xmm0,xmm0
	cvtss2sd xmm0,xmm2
	add    rsi,rsi
	divss  xmm2,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x28],xmm2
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
	movss  xmm1,DWORD PTR [rsp+0x30]
	divss  xmm1,xmm0
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	movss  xmm0,DWORD PTR [rsp+0x28]
	mov    al,0x2
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	mov    r15d,0x1
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,rbp
	call   
	xor    r15d,r15d
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+r15*1+0x70]
	mov    r8d,DWORD PTR [rsp+r15*1+0x78]
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
