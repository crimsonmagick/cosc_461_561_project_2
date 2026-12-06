
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    r12,rsi
	mov    r13d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    eax,[r13+0x1]
	movsxd r14,eax
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    rbx,rax
	mov    rdi,r14
	mov    esi,0x8
	call   
	mov    r14,rax
	cmp    r13d,0x2
	jl     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    eax,0x1
	mov    QWORD PTR [rsp+0x28],0x0
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    r15d,eax
	mov    QWORD PTR [rsp+0x8],r14
	mov    QWORD PTR [rsp+0x10],r12
	mov    DWORD PTR [rsp+0x24],eax
	movsxd rbp,eax
	mov    r14,r12
	mov    r12,QWORD PTR [r14+rbp*8]
	cmp    BYTE PTR [r12],0x2d
	jne    
	cmp    BYTE PTR [r12+0x1],0x2d
	jne    
	inc    r12
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    r15d
	add    r14,0x8
	mov    ebx,0x1
	cmp    r15d,r13d
	jl     
	jmp    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	mov    ebp,DWORD PTR [rsp+0x24]
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [r12]
	call   
	mov    edi,0x1
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    r15d
	mov    eax,DWORD PTR [rsp+0x24]
	inc    eax
	cdqe
	mov    rax,QWORD PTR [r14+rax*8]
	mov    edx,DWORD PTR [rsp+0x1c]
	movsxd rcx,edx
	inc    edx
	mov    DWORD PTR [rsp+0x1c],edx
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rdx+rcx*8],rax
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	jne    
	mov    QWORD PTR [rip+0x0],0x0        # 
	inc    r15d
	inc    ebp
	movsxd r12,ebp
	mov    rdi,QWORD PTR [r14+r12*8]
	lea    rsi,[rsp+0x38]
	mov    edx,0xa
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+r12*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cmp    DWORD PTR [rsp+0x18],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	inc    ebp
	movsxd r12,ebp
	mov    rdi,QWORD PTR [r14+r12*8]
	lea    rsi,[rsp+0x38]
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	mov    rax,QWORD PTR [rsp+0x38]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+r12*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	inc    r15d
	xorpd  xmm1,xmm1
	ucomisd xmm1,xmm0
	ja     
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	ja     
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	inc    r15d
	inc    ebp
	movsxd rax,ebp
	mov    rax,QWORD PTR [r14+rax*8]
	mov    edx,DWORD PTR [rsp+0x20]
	movsxd rcx,edx
	inc    edx
	mov    DWORD PTR [rsp+0x20],edx
	mov    r14,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14+rcx*8],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [rsp+0x18],0x1
	mov    edi,0x1
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	inc    r15d
	mov    eax,r15d
	cmp    r15d,r13d
	jl     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [r12]
	call   
	xor    edi,edi
	call   
	mov    r14,QWORD PTR [rsp+0x8]
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	inc    r15d
	inc    ebp
	movsxd rax,ebp
	mov    rax,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	inc    r15d
	inc    ebp
	movsxd r12,ebp
	mov    rdi,QWORD PTR [r14+r12*8]
	lea    rsi,[rsp+0x38]
	call   
	mov    ecx,eax
	shl    ecx,0x6
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    rcx,QWORD PTR [rsp+0x38]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   eax,eax
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+r12*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	inc    r15d
	inc    ebp
	movsxd rax,ebp
	mov    rax,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rdi,r14
	call   
	xor    r15d,r15d
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    r14d,r14d
	cmp    DWORD PTR [rsp+0x1c],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x28]
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	lea    r15,[rsp+0x38]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [r15]
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1ed
	call   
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
	test   ebx,ebx
	je     
	mov    rdi,r14
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x28]
	jne    
	mov    rdi,r14
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x1c],0x0
	je     
	jmp    
	call   
