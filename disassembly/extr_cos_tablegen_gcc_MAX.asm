
<.text.startup>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbp
	xor    ebp,ebp
	cmp    edi,0x1
	jg     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	xor    esi,0x1
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14d,0x4
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	pxor   xmm5,xmm5
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    r15d,0x1
	lea    rsi,[rip+0x0]        # 
	add    eax,eax
	shl    r15d,cl
	cdq
	idiv   r15d
	mov    edx,r15d
	cvtsi2sd xmm5,eax
	xor    eax,eax
	movsd  QWORD PTR [rsp],xmm5
	call   
	cmp    r15d,0x3
	jle    
	mov    r12d,r15d
	sar    r15d,0x2
	sar    r12d,1
	lea    ebx,[r12-0x2]
	lea    r13d,[r12-0x1]
	cmp    ebx,r15d
	cmovg  ebx,r15d
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax]
	add    r15d,0x1
	cmp    r15d,ebx
	jg     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,r15d
	mulsd  xmm0,QWORD PTR [rsp]
	call   
	mov    edi,ebp
	call   
	mov    eax,r15d
	not    eax
	test   al,0x3
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r15d,0x1
	call   
	cmp    r15d,ebx
	jle    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    ebx,r13d
	jge    
	mov    eax,r12d
	pxor   xmm0,xmm0
	sub    eax,ebx
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rsp]
	call   
	mov    edi,ebp
	call   
	mov    eax,ebx
	not    eax
	test   al,0x3
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebx,0x1
	call   
	cmp    ebx,r13d
	jl     
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [rsp]
	add    r14d,0x1
	call   
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	cmp    r14d,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x58
	ret
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	jne    
	call   
	mov    esi,0x1
	xor    eax,eax
	xor    r13d,r13d
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jle    
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],0x4
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rsp+0xc]
	mov    ebp,0x1
	pxor   xmm6,xmm6
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	add    eax,eax
	shl    ebp,cl
	cdq
	idiv   ebp
	mov    edx,ebp
	cvtsi2sd xmm6,eax
	xor    eax,eax
	movsd  QWORD PTR [rsp],xmm6
	call   
	cmp    ebp,0x3
	jle    
	mov    ebx,ebp
	mov    r12d,ebp
	sar    ebx,1
	sar    r12d,0x2
	lea    r14d,[rbx-0x1]
	sub    ebx,0x2
	cmp    ebx,r12d
	cmovg  ebx,r12d
	xor    r15d,r15d
	jmp    
	add    r15d,0x1
	cmp    r15d,ebx
	jg     
	xor    eax,eax
	cmp    r15d,r12d
	pxor   xmm0,xmm0
	cmovne eax,r15d
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rsp]
	call   
	mov    edi,r13d
	call   
	mov    eax,r15d
	not    eax
	test   al,0x3
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    r15d,0x1
	call   
	cmp    r15d,ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	add    ebx,0x1
	cmp    r14d,ebx
	jle    
	mov    eax,r12d
	pxor   xmm0,xmm0
	sub    eax,ebx
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rsp]
	call   
	mov    edi,r13d
	call   
	mov    eax,ebx
	not    eax
	test   al,0x3
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    ebx,0x1
	call   
	cmp    r14d,ebx
	jg     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	test   ebp,ebp
	lea    eax,[rbp+0x3]
	pxor   xmm0,xmm0
	cmovns eax,ebp
	sar    eax,0x2
	neg    eax
	add    eax,0x1
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rsp]
	call   
	mov    edi,r13d
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    eax,eax
	call   
	add    DWORD PTR [rsp+0xc],0x1
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rip+0x0],eax        # 
	jge    
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	test   rax,rax
	setne  bpl
	jmp    
	xor    eax,eax
	mov    r13d,0x1
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jg     
	jmp    
