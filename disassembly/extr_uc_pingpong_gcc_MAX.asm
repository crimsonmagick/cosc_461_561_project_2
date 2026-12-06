
<.text.startup>:
	push   r15
	mov    r15d,0x1f4
	push   r14
	mov    r14d,0x1
	push   r13
	xor    r13d,r13d
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	sub    rsp,0xc8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xb8],rbp
	mov    rbp,rsi
	mov    DWORD PTR [rsp+0x28],eax
	xor    eax,eax
	call   
	xor    edi,edi
	mov    ebx,eax
	call   
	imul   ebx,eax
	mov    edi,ebx
	lea    rbx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x1c],0xffffffff
	mov    DWORD PTR [rsp+0x34],0x0
	mov    DWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x30],0x3e8
	mov    DWORD PTR [rsp+0x10],0x1000
	mov    DWORD PTR [rsp+0x20],0x4853
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r12d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x64
	cmp    eax,0xf
	ja     
	movsxd rax,DWORD PTR [rbx+rax*4]
	add    rax,rbx
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r14d,eax
	test   eax,eax
	jg     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0xb8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0xc8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r15d,eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x20],eax
	cmp    eax,0xffff
	jbe    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x28],eax
	test   eax,eax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    DWORD PTR [rsp+0x8],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[r12-0x1]
	cmp    edx,eax
	je     
	xor    r11d,r11d
	mov    QWORD PTR [rsp+0x38],r11
	cmp    eax,r12d
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	test   r13,r13
	je     
	mov    rbx,rax
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	je     
	call   
	mov    rsi,r13
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rbx]
	test   rdi,rdi
	je     
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp+0x10]
	mov    edx,r15d
	mov    ecx,r14d
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    r12d,eax
	cmp    DWORD PTR [r15],eax
	jg     
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [r15+0x20]
	lea    rdx,[r15+0x28]
	mov    esi,r14d
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r15+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],eax
	cmp    QWORD PTR [r15+0x30],rcx
	je     
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rsp+0x1c]
	lea    rbx,[rsp+0x6c]
	test   edx,edx
	js     
	mov    edi,DWORD PTR [r15+0x20]
	mov    rcx,rbx
	mov    esi,r14d
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x64],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x21
	mov    rsi,rbx
	and    eax,0xffffff
	lea    rdx,[rsp+0x90]
	mov    DWORD PTR [rsp+0x68],eax
	call   
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	mov    esi,DWORD PTR [rsp+0x60]
	cvtsi2ss xmm0,DWORD PTR [rsp+0x64]
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x2
	cvtsi2ss xmm1,DWORD PTR [rsp+0x68]
	lea    rdx,[rsp+0x90]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rsp+0x20]
	lea    rdx,[rsp+0x60]
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0xc]
	mov    ecx,0x21
	lea    rdx,[rsp+0x90]
	call   
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	mov    esi,DWORD PTR [rbx]
	cvtsi2ss xmm0,DWORD PTR [rbx+0x4]
	lea    rdx,[rsp+0x90]
	mov    eax,0x2
	cvtsi2ss xmm1,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	push   rcx
	mov    eax,DWORD PTR [rsp+0x24]
	mov    esi,r14d
	mov    rdi,r15
	mov    r9,rbx
	push   rax
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x78]
	call   
	pop    rsi
	pop    rdi
	test   rax,rax
	jne    
	mov    DWORD PTR [r15+0x4],0x81
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [r15+0x4]
	or     al,0x80
	mov    DWORD PTR [r15+0x4],eax
	xor    esi,esi
	lea    rdi,[rsp+0x50]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ebx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x1c],eax
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x8],edx
	mov    QWORD PTR [rsp+0x28],rbp
	mov    ebp,r12d
	mov    r12,r15
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,r13d
	cmova  eax,r13d
	cmp    eax,DWORD PTR [rsp+0x30]
	jae    
	test   ebx,ebx
	je     
	jmp    
	mov    ecx,ebx
	or     ecx,eax
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	lea    rdx,[rsp+0x70]
	mov    esi,0x2
	call   
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	movsxd rdx,edx
	mov    rdi,QWORD PTR [rbp+rdx*8+0x0]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    eax,0x81
	jmp    
	push   r8
	mov    eax,DWORD PTR [rsp+0x24]
	mov    esi,r14d
	mov    rdi,r15
	push   rax
	mov    r8d,DWORD PTR [rsp+0x44]
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x38]
	lea    r9,[rsp+0x70]
	call   
	pop    r9
	pop    r10
	mov    rbx,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp+0x34],ebx
	lea    r14,[rsp+0x70]
	xor    r15d,r15d
	mov    ebx,eax
	cmp    r15d,ebx
	jge    
	mov    r8,QWORD PTR [r14+0x8]
	mov    rcx,QWORD PTR [r14]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,r8d
	jne    
	cmp    r8d,0x80
	je     
	cmp    r8d,0x81
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	sub    ebp,0x1
	cmp    ebp,0x1
	jle    
	add    DWORD PTR [rsp+0x1c],0x1
	mov    eax,r8d
	not    eax
	and    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [r12+0x4],eax
	cmp    r13d,DWORD PTR [rsp+0x30]
	jae    
	test   eax,eax
	je     
	add    r15d,0x1
	add    r14,0x10
	jmp    
	add    r13d,0x1
	jmp    
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [r12+0x10]
	lea    rdx,[rsp+0x58]
	lea    rsi,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [rsp+0x48]
	cmp    rdi,rdx
	jne    
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rsp+0x8],0x1
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [r12]
	mov    rdi,r12
	sub    esi,ebp
	call   
	add    ebp,eax
	cmp    DWORD PTR [r12],ebp
	jg     
	mov    r8,QWORD PTR [r14+0x8]
	jmp    
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r12+0x4],0x81
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x10],r8
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    r8,QWORD PTR [rsp+0x10]
	mov    rcx,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    ebx,DWORD PTR [rsp+0x34]
	jmp    
	xor    esi,esi
	lea    rdi,[rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    r14d,DWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x58]
	sub    eax,DWORD PTR [rsp+0x50]
	pxor   xmm2,xmm2
	pxor   xmm1,xmm1
	imul   eax,eax,0xf4240
	add    eax,DWORD PTR [rsp+0x5c]
	sub    eax,DWORD PTR [rsp+0x54]
	cvtsi2ss xmm2,eax
	mov    edx,DWORD PTR [rsp+0x30]
	mov    eax,DWORD PTR [rsp+0x10]
	pxor   xmm3,xmm3
	lea    rdi,[rip+0x0]        # 
	imul   rax,rdx
	mov    r13,rdx
	cvtss2sd xmm3,xmm2
	movaps xmm0,xmm2
	movss  DWORD PTR [rsp+0x10],xmm2
	divss  xmm0,DWORD PTR [rip+0x0]        # 
	add    rax,rax
	movss  DWORD PTR [rsp+0x8],xmm0
	cvtsi2sd xmm1,rax
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x2
	divsd  xmm1,xmm3
	cvtsd2ss xmm1,xmm1
	call   
	pxor   xmm1,xmm1
	mov    esi,r13d
	cvtsi2ss xmm1,r13d
	movss  xmm2,DWORD PTR [rsp+0x10]
	movss  xmm0,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    eax,0x2
	divss  xmm2,xmm1
	movaps xmm1,xmm2
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    esi,r14d
	call   
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
