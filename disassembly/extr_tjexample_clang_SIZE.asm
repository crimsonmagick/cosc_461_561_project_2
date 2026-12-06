
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x98
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x54],eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	movabs r14,0x100000001
	lea    rdi,[rsp+0x60]
	xor    esi,esi
	mov    edx,0x30
	call   
	cmp    ebp,0x2
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	cmp    ebp,0x3
	jne    
	mov    QWORD PTR [rsp],0x0
	mov    eax,0xffffffff
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x20],r14
	mov    eax,0xffffffff
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    esi,0x2e
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,0x2e
	call   
	mov    r12,rax
	test   r14,r14
	je     
	test   r12,r12
	je     
	mov    rdi,r14
	call   
	cmp    eax,0x2
	jl     
	mov    rdi,r12
	call   
	cmp    eax,0x1
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	inc    r14
	inc    r12
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x5c]
	lea    rcx,[rsp+0x58]
	lea    r8,[rsp+0x54]
	mov    edx,0x1
	xor    r9d,r9d
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	test   r14d,r14d
	jns    
	mov    eax,DWORD PTR [rsp+0x54]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x60]
	mov    r14b,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rsp+0x68],0x0
	jne    
	cmp    QWORD PTR [rsp+0x70],0x0
	setne  r14b
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    rdi,rbp
	call   
	mov    r13,rax
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	xor    esi,esi
	call   
	test   rax,rax
	js     
	jmp    
	mov    rcx,r14
	lea    r14d,[rbp-0x1]
	mov    eax,0xffffffff
	mov    QWORD PTR [rsp+0x10],rax
	mov    r12d,0x3
	lea    r13,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp],0x0
	mov    eax,0xffffffff
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x20],rcx
	movsxd r15,r12d
	mov    rdi,QWORD PTR [rbx+r15*8]
	mov    rsi,r13
	mov    edx,0x3
	call   
	test   eax,eax
	sete   al
	cmp    r15d,r14d
	setl   cl
	and    cl,al
	cmp    cl,0x1
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],eax
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x40]
	lea    rcx,[rsp+0x38]
	xor    eax,eax
	call   
	cmp    eax,0x1
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	inc    r12d
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rsp+0x40]
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rsp+0x38]
	divsd  xmm0,xmm1
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	xor    edx,edx
	cvtdq2pd xmm1,QWORD PTR [rcx+rdx*1+0x8]
	movapd xmm2,xmm1
	unpckhpd xmm2,xmm1
	divsd  xmm1,xmm2
	ucomisd xmm0,xmm1
	jne    
	jnp    
	add    rdx,0x10
	cmp    rax,rdx
	je     
	jmp    
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	test   eax,eax
	jne    
	cmp    r12d,r14d
	jge    
	inc    r12d
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	test   eax,eax
	je     
	inc    r15
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   eax,eax
	jne    
	cmp    r12d,r14d
	jge    
	inc    r12d
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	add    eax,0xffffff9b
	cmp    eax,0xffffff9b
	ja     
	mov    rdi,QWORD PTR [rbx]
	call   
	jmp    
	mov    rax,QWORD PTR [rcx+rdx*1]
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rcx+rdx*1+0x8]
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	test   eax,eax
	jne    
	cmp    r12d,r14d
	jge    
	mov    rdi,QWORD PTR [rbx+r15*8+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x78]
	lea    rcx,[rsp+0x7c]
	lea    r8,[rsp+0x80]
	lea    r9,[rsp+0x88]
	xor    eax,eax
	call   
	cmp    eax,0x4
	jl     
	cmp    QWORD PTR [rsp+0x80],0x0
	js     
	cmp    QWORD PTR [rsp+0x88],0x0
	js     
	cmp    DWORD PTR [rsp+0x78],0x0
	jle    
	cmp    DWORD PTR [rsp+0x7c],0x0
	jg     
	mov    rdi,QWORD PTR [rbx]
	call   
	inc    r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x68],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	inc    r12d
	cmp    r12d,ebp
	jl     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rax
	jmp    
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	or     eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r13,r13
	jne    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,r13d
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0x1
	mov    rcx,rbp
	call   
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	test   r14b,r14b
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x68],eax
	lea    r8,[rsp+0x40]
	lea    r9,[rsp+0x38]
	mov    rdi,rbp
	mov    rsi,r15
	mov    rdx,r13
	mov    ecx,0x1
	push   QWORD PTR [rsp]
	lea    rax,[rsp+0x68]
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    r15,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x38]
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x5c]
	mov    edx,DWORD PTR [rsp+0x58]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebp,ebp
	sub    rsp,0x8
	lea    rax,[rsp+0x54]
	lea    rcx,[rsp+0x64]
	lea    r8,[rsp+0x60]
	lea    r9,[rsp+0x58]
	mov    rdi,rbp
	mov    rsi,r15
	mov    rdx,r13
	push   rax
	call   
	add    rsp,0x10
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	and    r14b,0x1
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rsi,rax
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x58]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rsp+0x50]
	mov    r8,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,DWORD PTR [rsp+0x4c]
	mov    r9,QWORD PTR [rax+rdi*8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	sete   al
	and    al,r14b
	cmp    al,0x1
	mov    r14,QWORD PTR [rsp+0x8]
	jne    
	movabs rax,0x100000001
	cmp    QWORD PTR [rsp+0x18],rax
	jne    
	test   r14d,r14d
	jns    
	cmp    DWORD PTR [rsp+0x10],0x0
	jns    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	mov    rsi,r13
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    edi,DWORD PTR [rsp+0x5c]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rsi,rbp
	mov    r13,QWORD PTR [rsp+0x18]
	mov    rdx,r13
	call   
	mov    DWORD PTR [rsp+0x5c],eax
	mov    edi,DWORD PTR [rsp+0x58]
	mov    rsi,rbp
	mov    rdx,r13
	call   
	mov    DWORD PTR [rsp+0x58],eax
	test   r14d,r14d
	jns    
	mov    r14d,DWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x8],r14
	movsxd rbp,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rsp+0x5c]
	mov    DWORD PTR [rsp+0x54],ebp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rcx+rbp*4]
	mov    edi,eax
	call   
	mov    r14,rax
	test   rax,rax
	mov    r13,QWORD PTR [rsp+0x30]
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x5c]
	mov    eax,DWORD PTR [rsp+0x58]
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rsi,r15
	mov    rdx,r13
	mov    rcx,r14
	xor    r9d,r9d
	push   QWORD PTR [rsp+0x8]
	push   rbp
	push   rax
	call   
	add    rsp,0x20
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    r15,r14
	mov    r14,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    ecx,DWORD PTR [rsp+0x58]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rsp+0x54]
	sub    rsp,0x8
	mov    rsi,r15
	xor    ecx,ecx
	push   0x0
	call   
	add    rsp,0x10
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x38],rax
	mov    r12,QWORD PTR [rsp+0x10]
	test   r12d,r12d
	jns    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,r14d
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rip+0x0]        # 
	mov    edx,r12d
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r13,r14
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x5c]
	mov    r8d,DWORD PTR [rsp+0x58]
	mov    r9d,DWORD PTR [rsp+0x54]
	sub    rsp,0x8
	lea    rax,[rsp+0x40]
	lea    r10,[rsp+0x48]
	mov    rdi,r14
	mov    rsi,r15
	xor    ecx,ecx
	push   QWORD PTR [rsp+0x8]
	push   r12
	push   r13
	push   rax
	push   r10
	call   
	add    rsp,0x30
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,0x1
	mov    rcx,rbx
	call   
	test   eax,eax
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	xor    eax,eax
	add    rsp,0x98
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
