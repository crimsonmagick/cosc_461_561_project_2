
<.text.startup>:
	push   r15
	lea    r15,[rip+0x0]        # 
	push   r14
	mov    r14d,edi
	push   r13
	mov    r13d,0x1
	push   r12
	mov    r12d,0xffffffff
	push   rbp
	push   rbx
	sub    rsp,0xb8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xa8],rbx
	mov    rbx,rsi
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	call   
	xor    edi,edi
	mov    ebp,eax
	call   
	mov    edi,ebp
	xor    ebp,ebp
	imul   edi,eax
	call   
	mov    DWORD PTR [rsp],0x3e8
	mov    DWORD PTR [rsp+0x2c],0x1f4
	mov    DWORD PTR [rsp+0x28],0x1000
	mov    DWORD PTR [rsp+0x10],0x4853
	mov    DWORD PTR [rsp+0x20],ebp
	mov    DWORD PTR [rsp+0x8],ebp
	xor    ebp,ebp
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r14d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x64
	cmp    eax,0xf
	ja     
	movsxd rax,DWORD PTR [r15+rax*4]
	add    rax,r15
	jmp    rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x10],eax
	cmp    eax,0xffff
	jbe    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r13d,eax
	test   eax,eax
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    eax,0x1
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x28],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rsp+0x14],eax
	test   eax,eax
	jne    
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp],eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	inc    DWORD PTR [rsp+0x8]
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r12d,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    eax,[r14-0x1]
	cmp    eax,edx
	jne    
	cdqe
	mov    rdi,QWORD PTR [rbx+rax*8]
	call   
	mov    r15,rax
	jmp    
	xor    r15d,r15d
	cmp    edx,r14d
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	jmp    
	call   
	mov    rsi,rbp
	add    rbx,0x8
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    r14,rbx
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,r13d
	mov    esi,DWORD PTR [rsp+0x28]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    r14d,eax
	cmp    DWORD PTR [rbx],eax
	jg     
	cmp    DWORD PTR [rsp+0x8],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x20]
	mov    esi,r13d
	lea    rdx,[rbx+0x28]
	call   
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x28]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	cmp    QWORD PTR [rbx+0x30],rcx
	je     
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	test   r12d,r12d
	js     
	mov    edi,DWORD PTR [rbx+0x20]
	lea    rcx,[rsp+0x5c]
	mov    edx,r12d
	mov    esi,r13d
	call   
	test   rax,rax
	je     
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edx,0x4
	xor    esi,esi
	lea    rdi,[rsp+0x5c]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x54],eax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x5c]
	lea    rdx,[rsp+0x87]
	and    eax,0xffffff
	mov    ecx,0x21
	mov    DWORD PTR [rsp+0x58],eax
	call   
	cvtsi2ss xmm0,DWORD PTR [rsp+0x54]
	mov    al,0x2
	mov    esi,DWORD PTR [rsp+0x50]
	cvtsi2ss xmm1,DWORD PTR [rsp+0x58]
	lea    rdx,[rsp+0x87]
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	mov    esi,DWORD PTR [rsp+0x10]
	lea    rdx,[rsp+0x50]
	mov    rdi,r15
	call   
	mov    rbp,rax
	jmp    
	push   r9
	mov    esi,r13d
	mov    rdi,rbx
	push   r12
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rsp+0x24]
	lea    r9,[rsp+0x60]
	call   
	pop    r10
	pop    r11
	mov    rbp,rax
	test   rbp,rbp
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp+0xc]
	mov    ecx,0x21
	lea    rdx,[rsp+0x87]
	call   
	cvtsi2ss xmm0,DWORD PTR [rbp+0x4]
	mov    esi,DWORD PTR [rbp+0x0]
	mov    al,0x2
	cvtsi2ss xmm1,DWORD PTR [rbp+0x8]
	lea    rdx,[rsp+0x87]
	lea    rdi,[rip+0x0]        # 
	call   
	test   r15,r15
	je     
	push   rsi
	mov    rdi,rbx
	mov    r9,rbp
	mov    esi,r13d
	push   r12
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    edx,DWORD PTR [rsp+0x68]
	call   
	pop    rdi
	pop    r8
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x4],0x81
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	or     al,0x80
	jmp    
	mov    eax,0x81
	mov    DWORD PTR [rbx+0x4],eax
	xor    esi,esi
	lea    rdi,[rsp+0x40]
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rsp+0x38]
	cmp    rdi,rdx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    r8d,0x80
	je     
	cmp    r8d,0x81
	jne    
	dec    r14d
	cmp    r14d,0x1
	jg     
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rdx
	sub    esi,r14d
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	add    r14d,eax
	cmp    DWORD PTR [rbx],r14d
	jle    
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x8]
	or     eax,r15d
	je     
	xor    ecx,ecx
	lea    rdx,[rsp+0x60]
	mov    DWORD PTR [rsp+0x14],ecx
	cmp    DWORD PTR [rsp+0x14],r15d
	jl     
	cmp    r13d,r12d
	mov    eax,r12d
	cmovbe eax,r13d
	cmp    eax,DWORD PTR [rsp]
	jae    
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x60]
	mov    esi,0x2
	call   
	mov    r15d,eax
	test   eax,eax
	jns    
	mov    edx,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	xor    r12d,r12d
	xor    r13d,r13d
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rsp+0x48]
	lea    rsi,[rsp+0x38]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    esi,esi
	call   
	test   rax,rax
	jne    
	inc    DWORD PTR [rsp+0x10]
	jmp    
	mov    rcx,QWORD PTR [rdx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdx+0x8]
	je     
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp],rcx
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
	inc    r12d
	jmp    
	inc    r13d
	jmp    
	mov    edx,r8d
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rdx+0x8]
	not    eax
	and    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	cmp    r12d,DWORD PTR [rsp]
	jae    
	test   eax,eax
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	test   rax,rax
	jne    
	mov    DWORD PTR [rbx+0x4],0x81
	inc    DWORD PTR [rsp+0x14]
	add    rdx,0x10
	jmp    
	xor    esi,esi
	lea    rdi,[rsp+0x48]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x48]
	sub    eax,DWORD PTR [rsp+0x40]
	lea    rdi,[rip+0x0]        # 
	imul   eax,eax,0xf4240
	add    eax,DWORD PTR [rsp+0x4c]
	sub    eax,DWORD PTR [rsp+0x44]
	cvtsi2ss xmm2,eax
	mov    esi,DWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rsp]
	imul   rsi,rax
	mov    al,0x2
	cvtss2sd xmm0,xmm2
	movaps xmm3,xmm2
	divss  xmm3,DWORD PTR [rip+0x0]        # 
	movss  DWORD PTR [rsp+0x8],xmm2
	add    rsi,rsi
	movd   r12d,xmm3
	cvtsi2sd xmm1,rsi
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movaps xmm0,xmm3
	cvtsd2ss xmm1,xmm1
	call   
	cvtsi2ss xmm0,DWORD PTR [rsp]
	movss  xmm2,DWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x2
	divss  xmm2,xmm0
	movd   xmm0,r12d
	movaps xmm1,xmm2
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rsp+0x10]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0xa8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xb8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
