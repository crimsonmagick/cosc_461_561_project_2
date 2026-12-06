
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x8008
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rbx,rax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	movabs rdi,0x20000000a
	mov    rsi,rbx
	call   
	lea    rdi,[rsp+0x4000]
	mov    BYTE PTR [rsp+0x4000],0x58
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    edi,edi
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	mov    al,0x58
	xor    r12d,r12d
	xor    r13d,r13d
	xor    r15d,r15d
	xor    ebp,ebp
	jmp    
	inc    r12
	mov    eax,ebp
	inc    ebp
	imul   rax,rax,0x51eb851f
	shr    rax,0x25
	and    eax,0x3
	lea    rcx,[rip+0x0]        # 
	movsx  esi,BYTE PTR [rax+rcx*1]
	movq   xmm1,r12
	movq   xmm2,QWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm2
	movapd xmm3,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm1,xmm3
	movapd xmm0,xmm1
	unpckhpd xmm0,xmm1
	addsd  xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdx,[r13+r12*1+0x0]
	movq   xmm1,rdx
	punpckldq xmm1,xmm2
	subpd  xmm1,xmm3
	movapd xmm2,xmm1
	unpckhpd xmm2,xmm1
	addsd  xmm2,xmm1
	divsd  xmm0,xmm2
	lea    rdi,[rip+0x0]        # 
	mov    al,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	movsxd rcx,eax
	imul   rax,rcx,0xffffffff80808081
	shr    rax,0x20
	add    eax,ecx
	mov    edx,eax
	shr    edx,0x1f
	shr    eax,0x7
	add    eax,edx
	add    eax,ecx
	inc    al
	movzx  r14d,al
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rsp+0x4000],r14b
	mov    rdi,rbx
	call   
	cmp    eax,r14d
	je     
	test   eax,eax
	jne    
	inc    r15
	cmp    r15,0x3e8
	jb     
	inc    r13
	xor    r15d,r15d
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r13
	jmp    
