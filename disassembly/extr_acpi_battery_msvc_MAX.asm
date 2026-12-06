
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	push   r12
	push   r13
	sub    rsp,0x80
	mov    rdi,rcx
	mov    r12,rdx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x30],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rbx
	lea    ebx,[rax*4+0x0]
	mov    QWORD PTR [rsp+0x70],rbp
	add    ebx,eax
	mov    QWORD PTR [rsp+0x68],rsi
	shl    ebx,0x3
	mov    ecx,ebx
	mov    QWORD PTR [rsp+0x60],r14
	mov    QWORD PTR [rsp+0x58],r15
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x28
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	mov    ebx,0xffffffff
	xor    eax,eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    ebp,eax
	mov    DWORD PTR [rsp+0xb0],eax
	mov    r14d,eax
	mov    DWORD PTR [rsp+0xb8],eax
	test   r13d,r13d
	jle    
	movaps XMMWORD PTR [rsp+0x40],xmm6
	xorps  xmm6,xmm6
	nop    DWORD PTR [rax+0x0]
	mov    eax,r14d
	lea    rdi,[rax+rax*4]
	lea    r12,[r15+rdi*8]
	mov    rcx,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    edx,r14d
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0xa0]
	test   rax,rax
	je     
	cmp    rax,rbp
	mov    ecx,r14d
	cmovne ecx,ebx
	mov    ebx,ecx
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rcx,rbp
	lea    rdi,[rax+rdi*8]
	mov    rdx,rdi
	call   
	test   rax,rax
	jne    
	mov    rdx,rsi
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rsi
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
	or     DWORD PTR [rsp+0xb8],ecx
	mov    DWORD PTR [r12],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi+0x8],rax
	jne    
	mov    ecx,DWORD PTR [rsi+0x10]
	test   ecx,ecx
	je     
	cmp    QWORD PTR [rsp+0xa0],0x0
	jne    
	imul   ecx,DWORD PTR [rdi+0x14]
	mov    eax,0x10624dd3
	imul   ecx
	mov    ecx,DWORD PTR [rdi+0x18]
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,0x10624dd3
	mov    DWORD PTR [rdi+0x14],edx
	imul   ecx,DWORD PTR [rsi+0x10]
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    eax,0x10624dd3
	mov    DWORD PTR [rdi+0x18],edx
	mov    ecx,DWORD PTR [rsi+0x1c]
	imul   ecx,DWORD PTR [rsi+0x10]
	imul   ecx
	sar    edx,0x6
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	mov    DWORD PTR [rsi+0x1c],edx
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsi+0x1c]
	mov    ecx,DWORD PTR [rdi+0x18]
	cmp    ecx,eax
	jle    
	mov    DWORD PTR [rdi+0x18],eax
	jmp    
	mov    eax,ecx
	imul   eax,eax,0x64
	cdq
	idiv   DWORD PTR [rsi+0x1c]
	mov    DWORD PTR [r12+0x18],eax
	cmp    eax,0xffffffff
	je     
	movd   xmm0,DWORD PTR [rsi+0x1c]
	xorps  xmm1,xmm1
	movd   xmm2,DWORD PTR [rdi+0x18]
	punpckldq xmm2,xmm0
	punpcklqdq xmm2,xmm1
	paddd  xmm6,xmm2
	mov    ecx,DWORD PTR [rdi+0x14]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rsp+0xb0]
	je     
	mov    eax,DWORD PTR [rdi]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	add    ebp,ecx
	mov    DWORD PTR [rsp+0xb0],ebp
	jmp    
	mov    ebp,DWORD PTR [rsp+0xb0]
	inc    r14d
	cmp    r14d,r13d
	jl     
	mov    rdi,QWORD PTR [rsp+0xa0]
	xor    eax,eax
	mov    r14d,DWORD PTR [rsp+0xb8]
	mov    r12,QWORD PTR [rsp+0xa8]
	movd   r10d,xmm6
	psrldq xmm6,0x4
	movd   r11d,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	jmp    
	mov    r11d,eax
	mov    r10d,eax
	test   rdi,rdi
	je     
	cmp    ebx,0xffffffff
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,eax
	test   r13d,r13d
	jle    
	mov    r8d,eax
	test   ebp,ebp
	jle    
	mov    r14,QWORD PTR [rsp+0x28]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,r8d
	inc    r8d
	lea    rcx,[rax+rax*4]
	imul   eax,DWORD PTR [r14+rcx*8+0x18],0x3c
	cdq
	idiv   ebp
	add    r9d,eax
	mov    DWORD PTR [r15+rcx*8+0x20],eax
	cmp    r8d,r13d
	jl     
	mov    r14d,DWORD PTR [rsp+0xb8]
	jmp    
	mov    edx,eax
	cmp    r13d,0x2
	jl     
	lea    r8d,[r13-0x1]
	data16 nop WORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	add    edx,0x2
	lea    rcx,[rax+rax*4]
	xor    eax,eax
	mov    DWORD PTR [r15+rcx*8+0x20],eax
	mov    DWORD PTR [r15+rcx*8+0x48],eax
	cmp    edx,r8d
	jl     
	cmp    edx,r13d
	jge    
	movsxd rax,edx
	lea    rcx,[rax+rax*4]
	xor    eax,eax
	mov    DWORD PTR [r15+rcx*8+0x20],eax
	mov    r9d,eax
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	test   rdi,rdi
	jne    
	imul   eax,r10d,0x64
	mov    DWORD PTR [r12+0x20],r9d
	mov    DWORD PTR [r12],r14d
	cdq
	idiv   r11d
	mov    DWORD PTR [r12+0x18],eax
	mov    eax,ebp
	jmp    
	movsxd rax,ebx
	lea    rcx,[rax+rax*4]
	mov    eax,DWORD PTR [r15+rcx*8+0x18]
	mov    DWORD PTR [r12+0x18],eax
	mov    eax,DWORD PTR [r15+rcx*8+0x20]
	mov    DWORD PTR [r12+0x20],eax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    r14d,DWORD PTR [r15+rcx*8]
	mov    DWORD PTR [r12],r14d
	mov    eax,DWORD PTR [rax+rcx*8+0x14]
	mov    DWORD PTR [r12+0x14],eax
	test   ebp,ebp
	je     
	test   DWORD PTR [rip+0x0],r14d        # 
	je     
	mov    DWORD PTR [r12+0x20],0xffffffff
	jmp    
	mov    rcx,r12
	call   
	xor    ebx,ebx
	mov    r14,QWORD PTR [rsp+0x60]
	mov    rbp,QWORD PTR [rsp+0x70]
	test   r15,r15
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    r15,QWORD PTR [rsp+0x58]
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rsi,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x80
	pop    r13
	pop    r12
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x80
	pop    r13
	pop    r12
	pop    rdi
	ret
	...
