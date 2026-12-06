
<.text.startup>:
	movabs rcx,0x100000001
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edi
	lea    rdi,[rip+0x0]        # 
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0xa8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	xor    esi,esi
	mov    edx,0x30
	lea    rdi,[rsp+0x60]
	call   
	cmp    r13d,0x2
	jle    
	cmp    r13d,0x3
	je     
	xor    esi,esi
	xor    edi,edi
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    DWORD PTR [rsp+0x38],esi
	mov    ebx,0x3
	mov    DWORD PTR [rsp+0x28],edi
	mov    DWORD PTR [rsp+0x10],0xffffffff
	mov    DWORD PTR [rsp+0x2c],r8d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    eax,[r13-0x1]
	cmp    eax,ebx
	jg     
	mov    rdi,QWORD PTR [r15]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [r15]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x68],eax
	mov    ebx,r12d
	cmp    r13d,r12d
	jle    
	movsxd rbp,ebx
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	shl    rbp,0x3
	lea    r12d,[rbx+0x1]
	lea    r15,[r14+rbp*1]
	mov    rdi,QWORD PTR [r15]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r15]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[r13-0x1]
	cmp    eax,ebx
	jle    
	lea    rbp,[r14+rbp*1+0x8]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rbx+0x2]
	mov    ebx,r12d
	mov    DWORD PTR [rsp+0x10],eax
	cmp    r13d,r12d
	jg     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+0x8]
	mov    esi,0x2e
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	mov    esi,0x2e
	mov    rbx,rax
	call   
	mov    rbp,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	sub    eax,0x1
	jg     
	mov    rdi,QWORD PTR [r14]
	call   
	lea    rax,[rbp+0x1]
	lea    rdi,[rbx+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rdi,QWORD PTR [r14+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x60],rax
	je     
	mov    r12d,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edi,eax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rcx,rbp
	mov    edx,0x1
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    rdi,rbp
	call   
	test   r12d,r12d
	je     
	xor    ecx,ecx
	xor    eax,eax
	mov    QWORD PTR [rsp+0x50],rcx
	mov    QWORD PTR [rsp+0x58],rcx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    r13,[rsp+0x58]
	lea    r15,[rsp+0x50]
	mov    rsi,rbx
	mov    rdi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x68],eax
	mov    r9,r13
	mov    r8,r15
	mov    eax,DWORD PTR [rsp+0x28]
	mov    ecx,0x1
	push   rax
	lea    rax,[rsp+0x68]
	push   rax
	mov    rdx,QWORD PTR [rsp+0x30]
	call   
	pop    r11
	pop    rdx
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x44]
	sub    rsp,0x8
	mov    r9,r15
	mov    rsi,rbx
	push   r13
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    rdi,rbp
	lea    r8,[rsp+0x58]
	call   
	pop    r9
	pop    r10
	test   rax,rax
	js     
	movsxd rdx,DWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    r9,QWORD PTR [rax+rdx*8]
	movsxd rdx,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rsp+0x44]
	test   r12d,r12d
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x2c],0x1
	sete   dl
	test   eax,eax
	sete   al
	test   dl,al
	je     
	cmp    DWORD PTR [rsp+0x38],0x1
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,0xffffffff
	mov    edx,DWORD PTR [rsp+0x2c]
	shl    rcx,0x20
	mov    rsi,QWORD PTR [rsp]
	and    rax,rcx
	or     rax,rdx
	mov    rdx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp]
	shl    rdx,0x20
	mov    eax,edi
	mov    edi,DWORD PTR [rsp+0x44]
	or     rax,rdx
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	mov    r13,rax
	mov    r12,rdx
	call   
	mov    edi,DWORD PTR [rsp+0x48]
	mov    rdx,r12
	mov    rsi,r13
	mov    DWORD PTR [rsp+0x44],eax
	call   
	mov    ecx,DWORD PTR [rsp+0x10]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x48],eax
	test   ecx,ecx
	cmovs  ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+0x4c],edx
	imul   eax,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+0x10],ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rcx+rdx*4]
	mov    edi,eax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	push   r8
	mov    eax,DWORD PTR [rsp+0x30]
	xor    r9d,r9d
	mov    rcx,r12
	mov    rsi,rbx
	mov    rdi,rbp
	push   rax
	mov    eax,DWORD PTR [rsp+0x5c]
	push   rax
	mov    eax,DWORD PTR [rsp+0x60]
	push   rax
	mov    r8d,DWORD PTR [rsp+0x64]
	mov    rdx,QWORD PTR [rsp+0x50]
	call   
	add    rsp,0x20
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x48]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+0x44]
	mov    rsi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x14]
	movsxd rax,DWORD PTR [rsp+0x10]
	xor    edi,edi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	test   ecx,ecx
	cmovs  ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rdi
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rdx+rax*8]
	xor    eax,eax
	mov    edx,ecx
	mov    DWORD PTR [rsp+0x14],ecx
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	push   rsi
	mov    eax,DWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    rsi,r12
	mov    rdi,rbx
	push   rax
	mov    eax,DWORD PTR [rsp+0x24]
	push   rax
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	lea    rax,[rsp+0x78]
	push   rax
	lea    rax,[rsp+0x78]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x7c]
	mov    r8d,DWORD PTR [rsp+0x78]
	mov    edx,DWORD PTR [rsp+0x74]
	call   
	add    rsp,0x30
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rcx,rbx
	mov    edx,0x1
	call   
	test   eax,eax
	jle    
	xor    edi,edi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xa8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [r15]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[r13-0x1]
	cmp    eax,ebx
	jle    
	mov    rdi,QWORD PTR [r14+rbp*1+0x8]
	call   
	mov    DWORD PTR [rsp+0x14],eax
	sub    eax,0x1
	cmp    eax,0x63
	ja     
	add    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [r14+rbp*1+0x8]
	xor    eax,eax
	lea    rcx,[rsp+0x58]
	lea    rdx,[rsp+0x50]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],0x0
	mov    DWORD PTR [rsp+0x58],0x0
	call   
	cmp    eax,0x1
	jle    
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rsi,0x4
	pxor   xmm2,xmm2
	pxor   xmm0,xmm0
	cvtsi2sd xmm2,DWORD PTR [rsp+0x50]
	cvtsi2sd xmm0,DWORD PTR [rsp+0x58]
	divsd  xmm2,xmm0
	add    rsi,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rax,0x10
	cmp    rax,rsi
	je     
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0xc]
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm0,edx
	cvtsi2sd xmm1,ecx
	divsd  xmm0,xmm1
	ucomisd xmm2,xmm0
	jp     
	jne    
	movdqu xmm3,XMMWORD PTR [rax]
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x2c],edx
	movaps XMMWORD PTR [rsp],xmm3
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rbx+0x2]
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x20],0x0
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	xor    r12d,r12d
	cmp    QWORD PTR [rsp+0x70],0x0
	setne  r12b
	jmp    
	mov    rdi,rbp
	call   
	sub    eax,0x1
	jg     
	jmp    
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rdi,QWORD PTR [r14]
	call   
	jmp    
	mov    rdi,QWORD PTR [r14]
	add    r12d,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [r14]
	call   
	xor    r9d,r9d
	xor    r10d,r10d
	mov    DWORD PTR [rsp+0x14],0xffffffff
	mov    DWORD PTR [rsp+0x38],r9d
	mov    DWORD PTR [rsp+0x28],r9d
	mov    DWORD PTR [rsp+0x10],0xffffffff
	mov    DWORD PTR [rsp+0x2c],r10d
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    r13,[rsp+0x58]
	lea    r15,[rsp+0x50]
	jmp    
	lea    rcx,[rsp+0x48]
	lea    rsi,[rsp+0x44]
	xor    r9d,r9d
	mov    edx,0x1
	lea    r8,[rsp+0x4c]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x10],0x0
	js     
	mov    edx,DWORD PTR [rsp+0x48]
	mov    esi,DWORD PTR [rsp+0x44]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r14+0x10]
	xor    ecx,ecx
	mov    rsi,r12
	push   rax
	push   0x0
	mov    r9d,DWORD PTR [rsp+0x5c]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    edx,DWORD PTR [rsp+0x54]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r14]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rbx+0x2]
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rbx+0x2]
	mov    DWORD PTR [rsp+0x10],eax
	jmp    
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rsp+0x10],ecx
	jns    
	mov    rdi,QWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rcx,r12
	mov    edx,0x1
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    rdi,r12
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,QWORD PTR [r14]
	lea    r12d,[rbx+0x2]
	call   
	jmp    
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	call   
	mov    rdi,QWORD PTR [r15]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[r13-0x1]
	cmp    eax,ebx
	jg     
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x28],ecx
	jmp    
	mov    rdi,QWORD PTR [r14+rbp*1+0x8]
	xor    eax,eax
	lea    rcx,[rsp+0x7c]
	lea    rdx,[rsp+0x78]
	lea    r9,[rsp+0x88]
	lea    r8,[rsp+0x80]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x3
	jle    
	mov    rax,QWORD PTR [rsp+0x80]
	or     rax,QWORD PTR [rsp+0x88]
	js     
	cmp    DWORD PTR [rsp+0x78],0x0
	jle    
	cmp    DWORD PTR [rsp+0x7c],0x0
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r12d,0x1
	or     DWORD PTR [rsp+0x68],eax
	jmp    
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x28],ecx
	jmp    
	mov    rdi,QWORD PTR [r14]
	call   
	jmp    
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x28],ecx
	jmp    
	mov    rdi,QWORD PTR [r14]
	call   
	jmp    
