
<.text>:
	push   r12
	mov    r12,rsi
	xor    esi,esi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x1f60
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1f58],rbx
	mov    rbx,rdx
	lea    rdi,[rsp+0x10]
	mov    edx,0x1f40
	call   
	test   r12,r12
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rbp+rax*8+0x0]
	test   rdx,rdx
	je     
	mov    esi,DWORD PTR [rdx]
	and    esi,ecx
	cmp    ecx,esi
	jne    
	add    rax,0x1
	cmp    r12,rax
	jne    
	mov    r9,QWORD PTR [rip+0x0]        # 
	mov    r10,rbp
	pxor   xmm1,xmm1
	xor    esi,esi
	lea    r11,[rbp+r12*8+0x0]
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax+0x8]
	lea    rcx,[rsp+0x10]
	xor    edx,edx
	mov    r8,QWORD PTR [rax]
	jmp    
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	mulsd  xmm0,QWORD PTR [r9+rdx*8]
	add    rdx,0x1
	add    rcx,0x8
	addsd  xmm1,xmm0
	cmp    rdx,0x3e8
	je     
	mov    rax,QWORD PTR [r8+rdx*8]
	add    QWORD PTR [rcx],rax
	add    rsi,rax
	test   rax,rax
	jns    
	mov    rdi,rax
	and    eax,0x1
	pxor   xmm0,xmm0
	shr    rdi,1
	or     rdi,rax
	cvtsi2sd xmm0,rdi
	addsd  xmm0,xmm0
	jmp    
	xchg   ax,ax
	add    r10,0x8
	cmp    r11,r10
	jne    
	test   rsi,rsi
	je     
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rsi
	divsd  xmm1,xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x3e8
	movsd  xmm0,QWORD PTR [rax]
	xor    eax,eax
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	mov    rsi,rbp
	lea    rdx,[rsp+rax*8+0x10]
	pxor   xmm0,xmm0
	shr    rsi,1
	mov    rcx,rsi
	shl    rcx,0x4
	add    rcx,rdx
	movdqu xmm4,XMMWORD PTR [rdx]
	add    rdx,0x10
	paddq  xmm0,xmm4
	cmp    rcx,rdx
	jne    
	movdqa xmm1,xmm0
	lea    rcx,[rsi+rsi*1]
	psrldq xmm1,0x8
	paddq  xmm0,xmm1
	movq   rdx,xmm0
	cmp    rbp,rcx
	je     
	add    rcx,rax
	add    rdx,QWORD PTR [rsp+rcx*8+0x10]
	test   rdx,rdx
	je     
	sub    rdx,0x1
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	addsd  xmm1,xmm3
	comisd xmm1,xmm2
	jae    
	cvttsd2si rsi,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm3
	comisd xmm0,xmm2
	jae    
	cvttsd2si rcx,xmm0
	xor    edx,edx
	mov    rdi,rax
	add    rax,0x1
	add    rdx,QWORD PTR [rsp+rax*8+0x8]
	cmp    rsi,rdx
	jae    
	movsd  xmm1,QWORD PTR [r9+rdi*8]
	cmp    rcx,rdx
	jb     
	mov    rsi,rax
	add    rax,0x1
	add    rdx,QWORD PTR [rsp+rax*8+0x8]
	cmp    rcx,rdx
	jae    
	movsd  xmm0,QWORD PTR [r9+rsi*8]
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movq   rbp,xmm0
	movsd  xmm0,QWORD PTR [rsp+0x8]
	call   
	movq   xmm1,rbp
	subsd  xmm1,xmm0
	movsd  QWORD PTR [rbx],xmm1
	jmp    
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR [rsp+0x1f58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x1f60
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rax,QWORD PTR [rsp+0x1f58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x1f60
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rcx,rdx
	and    edx,0x1
	pxor   xmm0,xmm0
	shr    rcx,1
	or     rcx,rdx
	cvtsi2sd xmm0,rcx
	addsd  xmm0,xmm0
	jmp    
	mov    rax,rsi
	and    esi,0x1
	pxor   xmm0,xmm0
	shr    rax,1
	or     rax,rsi
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	jmp    
	movapd xmm0,xmm1
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	movsd  xmm1,QWORD PTR [rsp+0x8]
	comisd xmm1,QWORD PTR [r9+rax*8]
	seta   dl
	add    rax,rdx
	cmp    rax,0x3e7
	ja     
	je     
	sub    rbp,rax
	jmp    
	subsd  xmm0,xmm2
	cvttsd2si rcx,xmm0
	btc    rcx,0x3f
	jmp    
	subsd  xmm1,xmm2
	cvttsd2si rsi,xmm1
	btc    rsi,0x3f
	jmp    
	movapd xmm0,xmm1
	jmp    
	mov    ecx,0x3e7
	xor    edx,edx
	jmp    
	call   
