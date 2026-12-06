
<.text.startup>:
	movabs rdx,0x100000001
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0xa8
	mov    DWORD PTR [rsp+0x28],edi
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x98],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rsp+0x68]
	mov    edx,0x30
	call   
	cmp    DWORD PTR [rsp+0x28],0x2
	jg     
	mov    rdi,QWORD PTR [rbx]
	mov    r12d,0xffffffff
	call   
	xor    r9d,r9d
	xor    r10d,r10d
	mov    DWORD PTR [rsp+0x18],0xffffffff
	mov    DWORD PTR [rsp+0x30],r9d
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    DWORD PTR [rsp+0x38],r10d
	jmp    
	xor    esi,esi
	xor    edi,edi
	mov    r13d,0x3
	mov    r12d,0xffffffff
	mov    DWORD PTR [rsp+0x30],esi
	mov    DWORD PTR [rsp+0x38],esi
	mov    DWORD PTR [rsp+0x1c],edi
	mov    DWORD PTR [rsp+0x18],0xffffffff
	cmp    r13d,DWORD PTR [rsp+0x28]
	jge    
	movsxd r15,r13d
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	shl    r15,0x3
	lea    r14d,[r13+0x1]
	lea    rbp,[rbx+r15*1]
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    r8d,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	cmp    eax,r13d
	jle    
	mov    rdi,QWORD PTR [rbx+r15*1+0x8]
	mov    DWORD PTR [rsp+0x3c],r8d
	xor    eax,eax
	xor    r8d,r8d
	lea    rcx,[rsp+0x60]
	lea    rdx,[rsp+0x58]
	mov    DWORD PTR [rsp+0x58],r8d
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x60],r8d
	call   
	mov    r8d,DWORD PTR [rsp+0x3c]
	dec    eax
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r8d,DWORD PTR [rsp+0x3c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    esi,r8d
	jle    
	cvtsi2sd xmm1,r9d
	mov    edx,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rax+0xc]
	cvtsi2sd xmm0,edi
	cvtsi2sd xmm2,ecx
	divsd  xmm0,xmm1
	cvtsi2sd xmm1,edx
	divsd  xmm1,xmm2
	ucomisd xmm0,xmm1
	jp     
	jne    
	movups xmm3,XMMWORD PTR [rax]
	movaps XMMWORD PTR [rsp],xmm3
	jmp    
	add    rax,0x10
	inc    r8d
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+0x30],ecx
	mov    DWORD PTR [rsp+0x38],edx
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	cmp    eax,r13d
	jle    
	lea    rbp,[rbx+r15*1+0x8]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	cmp    eax,r13d
	jle    
	mov    rdi,QWORD PTR [rbx+r15*1+0x8]
	call   
	mov    DWORD PTR [rsp+0x18],eax
	dec    eax
	cmp    eax,0x63
	jbe    
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x70],eax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x68],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	cmp    eax,r13d
	jle    
	mov    rdi,QWORD PTR [rbx+r15*1+0x8]
	xor    eax,eax
	lea    rcx,[rsp+0x84]
	lea    rdx,[rsp+0x80]
	lea    r9,[rsp+0x90]
	lea    r8,[rsp+0x88]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x3
	jle    
	mov    rax,QWORD PTR [rsp+0x88]
	or     rax,QWORD PTR [rsp+0x90]
	js     
	cmp    DWORD PTR [rsp+0x80],0x0
	jle    
	cmp    DWORD PTR [rsp+0x84],0x0
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x70],eax
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x1c],ecx
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    r14d,r13d
	lea    r13d,[r14+0x1]
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x2e
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,0x2e
	mov    rbp,rax
	call   
	mov    r13,rax
	test   rbp,rbp
	je     
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	dec    eax
	jle    
	mov    rdi,r13
	call   
	dec    eax
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	lea    rax,[r13+0x1]
	lea    rdi,[rbp+0x1]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x68],rax
	jne    
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    r14d,0x1
	jmp    
	xor    r14d,r14d
	cmp    QWORD PTR [rsp+0x78],0x0
	setne  r14b
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r13
	call   
	test   rax,rax
	js     
	mov    rdi,r13
	call   
	mov    QWORD PTR [rsp+0x20],rax
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    rdi,r13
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
	mov    edi,DWORD PTR [rsp+0x20]
	mov    r15,QWORD PTR [rsp+0x20]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rcx,r13
	mov    edx,0x1
	mov    rdi,rbp
	call   
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	test   r14d,r14d
	je     
	xor    ecx,ecx
	xor    eax,eax
	mov    QWORD PTR [rsp+0x58],rcx
	mov    QWORD PTR [rsp+0x60],rcx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x70],eax
	mov    ecx,0x1
	mov    rsi,rbp
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    rdi,r13
	push   rax
	lea    rax,[rsp+0x70]
	push   rax
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    r9,[rsp+0x70]
	lea    r8,[rsp+0x68]
	call   
	pop    r15
	pop    rdx
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	jmp    
	xor    eax,eax
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x4c]
	push   r9
	mov    rdx,r15
	mov    rsi,rbp
	mov    rdi,r13
	lea    rax,[rsp+0x68]
	push   rax
	lea    r9,[rsp+0x68]
	lea    r8,[rsp+0x60]
	call   
	pop    r10
	pop    r11
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14d,r14d
	movsxd rcx,DWORD PTR [rsp+0x60]
	movsxd rdx,DWORD PTR [rsp+0x58]
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmovne rsi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rax+rdx*8]
	mov    edx,DWORD PTR [rsp+0x4c]
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	sete   al
	and    eax,r14d
	cmp    DWORD PTR [rsp+0x38],0x1
	sete   dl
	test   al,dl
	je     
	cmp    DWORD PTR [rsp+0x30],0x1
	jne    
	test   DWORD PTR [rsp+0x18],r12d
	jns    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	mov    edx,0x1
	mov    rsi,r15
	mov    rdi,rbp
	call   
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    ecx,0xffffffff
	mov    eax,DWORD PTR [rsp+0x38]
	shl    rcx,0x20
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x4c]
	and    rdx,rcx
	or     rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x8]
	shl    rax,0x20
	or     rax,rdx
	mov    QWORD PTR [rsp+0x8],rax
	mov    r14,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rsp+0x50]
	mov    rdx,r14
	mov    DWORD PTR [rsp+0x4c],eax
	call   
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   r12d,r12d
	mov    DWORD PTR [rsp+0x50],eax
	cmovs  r12d,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0x54],edx
	imul   eax,DWORD PTR [rsp+0x4c]
	imul   eax,DWORD PTR [rcx+rdx*4]
	mov    edi,eax
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	push   r8
	mov    eax,DWORD PTR [rsp+0x24]
	xor    r9d,r9d
	mov    rcx,r14
	mov    rdx,r15
	mov    rsi,rbp
	mov    rdi,r13
	push   rax
	mov    eax,DWORD PTR [rsp+0x64]
	push   rax
	mov    eax,DWORD PTR [rsp+0x68]
	push   rax
	mov    r8d,DWORD PTR [rsp+0x6c]
	call   
	add    rsp,0x20
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r13
	call   
	jmp    
	lea    rcx,[rsp+0x50]
	lea    rsi,[rsp+0x4c]
	xor    r9d,r9d
	mov    edx,0x1
	lea    r8,[rsp+0x54]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12d,r12d
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x54],eax
	cmovne r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x50]
	mov    esi,DWORD PTR [rsp+0x4c]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rsp+0x50]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    edx,DWORD PTR [rsp+0x4c]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	mov    eax,DWORD PTR [rsp+0x18]
	cmp    DWORD PTR [rsp+0x18],0x0
	cmovs  eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x58],rdi
	mov    QWORD PTR [rsp+0x60],rdi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	movsxd rax,r12d
	mov    rsi,QWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	push   rsi
	mov    eax,DWORD PTR [rsp+0x24]
	xor    ecx,ecx
	mov    rsi,r14
	mov    rdi,rbp
	push   rax
	mov    eax,DWORD PTR [rsp+0x28]
	push   rax
	push   r12
	lea    rax,[rsp+0x80]
	push   rax
	lea    rax,[rsp+0x80]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x84]
	mov    r8d,DWORD PTR [rsp+0x80]
	mov    edx,DWORD PTR [rsp+0x7c]
	call   
	add    rsp,0x30
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x58]
	mov    rcx,rbx
	mov    edx,0x1
	call   
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x58]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	xor    ecx,ecx
	mov    rsi,r14
	push   rax
	push   0x0
	mov    r9d,DWORD PTR [rsp+0x64]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    edx,DWORD PTR [rsp+0x5c]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	test   r14,r14
	jne    
	jmp    
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x98]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0xa8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
