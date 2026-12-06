
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rdi,rcx
	movaps XMMWORD PTR [rsp+0x40],xmm6
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rdx
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    r12,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ebx,[rax+rax*4]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	shl    ebx,0x3
	mov    ecx,ebx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r11d,r11d
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r10d,r10d
	mov    DWORD PTR [rsp+0xb0],r11d
	or     ebx,0xffffffff
	mov    rbp,rax
	test   r15d,r15d
	jle    
	xor    r13d,r13d
	xorps  xmm6,xmm6
	mov    esi,r10d
	lea    rax,[r13*4+0x0]
	add    rax,r13
	mov    QWORD PTR [rsp+0xb8],rax
	lea    rax,[r14+rax*8]
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    edx,r13d
	mov    rcx,r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	test   rdi,rdi
	je     
	cmp    rdi,rax
	mov    ecx,r13d
	cmovne ecx,ebx
	mov    ebx,ecx
	mov    rax,QWORD PTR [rsp+0xb8]
	mov    rcx,QWORD PTR [rsp+0x28]
	lea    rdi,[rcx+rax*8]
	mov    rcx,r12
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,rbp
	mov    rcx,r12
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	inc    DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ecx,eax
	mov    DWORD PTR [rdi],ecx
	mov    r12,QWORD PTR [rsp+0x30]
	or     esi,ecx
	mov    DWORD PTR [r12],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	mov    ecx,DWORD PTR [rbp+0x10]
	test   ecx,ecx
	je     
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	imul   ecx,DWORD PTR [rdi+0x14]
	mov    r8d,0x10624dd3
	mov    eax,r8d
	imul   ecx
	mov    ecx,DWORD PTR [rdi+0x18]
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,r8d
	mov    DWORD PTR [rdi+0x14],edx
	imul   ecx,DWORD PTR [rbp+0x10]
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,r8d
	mov    DWORD PTR [rdi+0x18],edx
	mov    ecx,DWORD PTR [rbp+0x1c]
	imul   ecx,DWORD PTR [rbp+0x10]
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rbp+0x1c],edx
	mov    rcx,rbp
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp+0x1c]
	cmp    DWORD PTR [rdi+0x18],eax
	jle    
	mov    DWORD PTR [rdi+0x18],eax
	jmp    
	mov    eax,DWORD PTR [rdi+0x18]
	imul   eax,eax,0x64
	cdq
	idiv   DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [r12+0x18],eax
	cmp    eax,0xffffffff
	je     
	movd   xmm0,DWORD PTR [rbp+0x1c]
	xorps  xmm1,xmm1
	movd   xmm2,DWORD PTR [rdi+0x18]
	punpckldq xmm2,xmm0
	punpcklqdq xmm2,xmm1
	paddd  xmm6,xmm2
	mov    ecx,DWORD PTR [rdi+0x14]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rsp+0xb0]
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rsp+0xa0]
	je     
	add    r11d,ecx
	mov    DWORD PTR [rsp+0xb0],r11d
	jmp    
	mov    rdi,QWORD PTR [rsp+0xa0]
	jmp    
	mov    rdi,QWORD PTR [rsp+0xa0]
	mov    r11d,DWORD PTR [rsp+0xb0]
	mov    r12,QWORD PTR [rsp+0x38]
	inc    r13d
	cmp    r13d,r15d
	jl     
	mov    r13,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rsp+0xb8],esi
	mov    rsi,QWORD PTR [rsp+0xa8]
	mov    r10d,DWORD PTR [rsp+0xb8]
	movd   edi,xmm6
	psrldq xmm6,0x4
	movd   r12d,xmm6
	jmp    
	xor    r12d,r12d
	xor    edi,edi
	mov    rax,QWORD PTR [rsp+0xa0]
	test   rax,rax
	je     
	cmp    ebx,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	xor    ecx,ecx
	test   r15d,r15d
	jle    
	lea    r9,[rcx+rcx*4]
	test   r11d,r11d
	jle    
	imul   eax,DWORD PTR [r13+r9*8+0x18],0x3c
	cdq
	idiv   r11d
	jmp    
	xor    eax,eax
	add    r8d,eax
	mov    DWORD PTR [r14+r9*8+0x20],eax
	inc    ecx
	cmp    ecx,r15d
	jl     
	mov    rax,QWORD PTR [rsp+0xa0]
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	test   rax,rax
	jne    
	imul   eax,edi,0x64
	mov    DWORD PTR [rsi+0x20],r8d
	mov    DWORD PTR [rsi],r10d
	cdq
	idiv   r12d
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,r11d
	jmp    
	movsxd rax,ebx
	lea    rcx,[rax+rax*4]
	mov    eax,DWORD PTR [r14+rcx*8+0x18]
	mov    DWORD PTR [rsi+0x18],eax
	mov    eax,DWORD PTR [r14+rcx*8+0x20]
	mov    DWORD PTR [rsi+0x20],eax
	mov    r10d,DWORD PTR [r14+rcx*8]
	mov    DWORD PTR [rsi],r10d
	mov    eax,DWORD PTR [r13+rcx*8+0x14]
	mov    DWORD PTR [rsi+0x14],eax
	test   r11d,r11d
	je     
	test   DWORD PTR [rip+0x0],r10d        # 
	je     
	mov    DWORD PTR [rsi+0x20],0xffffffff
	jmp    
	mov    rcx,rsi
	call   
	xor    ebx,ebx
	test   r14,r14
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rbp,rbp
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	call   
	test   r13,r13
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    eax,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
