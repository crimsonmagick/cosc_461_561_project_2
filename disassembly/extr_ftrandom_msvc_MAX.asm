
<.text$mn>:
	mov    rax,rsp
	mov    DWORD PTR [rax+0x8],ecx
	push   r12
	push   r15
	sub    rsp,0x88
	mov    QWORD PTR [rax+0x10],rbx
	mov    QWORD PTR [rax-0x18],rbp
	mov    QWORD PTR [rax-0x20],rsi
	mov    QWORD PTR [rax-0x28],rdi
	mov    QWORD PTR [rax-0x30],r13
	mov    QWORD PTR [rax-0x38],r14
	mov    r14,rdx
	movsxd rax,ecx
	mov    edx,0x8
	xor    ecx,ecx
	mov    rbx,rax
	mov    esi,ecx
	mov    DWORD PTR [rsp+0xb0],ecx
	mov    r13d,ecx
	mov    DWORD PTR [rsp+0xb8],ecx
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x28],rcx
	lea    rcx,[rax+0x1]
	call   
	mov    edx,0x8
	lea    rcx,[rbx+0x1]
	mov    r12,rax
	call   
	mov    edi,0x1
	mov    r15,rax
	cmp    DWORD PTR [rsp+0xa0],edi
	jle    
	movaps XMMWORD PTR [rsp+0x50],xmm6
	xorps  xmm6,xmm6
	movaps XMMWORD PTR [rsp+0x40],xmm7
	movsd  xmm7,QWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,edi
	mov    rbx,QWORD PTR [r14+rax*8]
	cmp    BYTE PTR [rbx],0x2d
	jne    
	cmp    BYTE PTR [rbx+0x1],0x2d
	lea    rax,[rbx+0x1]
	cmove  rbx,rax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	mov    DWORD PTR [rsp+0xb8],eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	movsxd rsi,edi
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14+rsi*8+0x8]
	inc    edi
	movsxd rsi,DWORD PTR [rsp+0xb0]
	mov    QWORD PTR [r12+rsi*8],rax
	inc    esi
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    DWORD PTR [rsp+0xb0],esi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	movsd  QWORD PTR [rip+0x0],xmm6        # 
	mov    rcx,QWORD PTR [r14+rsi*8+0x8]
	lea    rdx,[rsp+0x20]
	mov    r8d,0xa
	mov    ebp,0x1
	inc    edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [r14+rsi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebp
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	test   ebp,ebp
	jne    
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rcx,QWORD PTR [r14+rsi*8+0x8]
	lea    rdx,[rsp+0x20]
	mov    ebp,0x1
	inc    edi
	call   
	movd   xmm0,eax
	mov    rax,QWORD PTR [rsp+0x20]
	cvtdq2pd xmm0,xmm0
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	cmp    BYTE PTR [rax],0x0
	je     
	mov    r8,QWORD PTR [r14+rsi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebp
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm6,xmm0
	ja     
	comisd xmm0,xmm7
	jbe    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,ebp
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14+rsi*8+0x8]
	inc    edi
	movsxd rcx,r13d
	inc    r13d
	mov    QWORD PTR [r15+rcx*8],rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14+rsi*8+0x8]
	inc    edi
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [r14+rsi*8+0x8]
	lea    rdx,[rsp+0x20]
	inc    edi
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	shl    eax,0x6
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    BYTE PTR [rcx],0x0
	jne    
	cmp    eax,0x40
	jge    
	mov    r8,QWORD PTR [r14+rsi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14+rsi*8+0x8]
	inc    edi
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	mov    rdx,QWORD PTR [r14]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    esi,DWORD PTR [rsp+0xb0]
	inc    edi
	cmp    edi,DWORD PTR [rsp+0xa0]
	jl     
	movaps xmm7,XMMWORD PTR [rsp+0x40]
	movaps xmm6,XMMWORD PTR [rsp+0x50]
	test   eax,eax
	je     
	mov    rcx,r15
	call   
	xor    r15d,r15d
	jmp    
	test   r13d,r13d
	jne    
	mov    rcx,r15
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x60]
	test   esi,esi
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x80]
	mov    rbx,QWORD PTR [rsp+0xa8]
	jne    
	mov    rcx,r12
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	call   
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1ed
	call   
	xor    eax,eax
	add    rsp,0x88
	pop    r15
	pop    r12
	ret
