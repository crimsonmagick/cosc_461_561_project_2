
<.text>:
	push   r12
	mov    r8,rdi
	mov    ecx,0x7d0
	push   rbp
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x1f60
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1f58],rax
	xor    eax,eax
	lea    rdi,[rsp+0x18]
	lea    rbp,[rsp+0x18]
	rep stos DWORD PTR [rdi],eax
	xor    eax,eax
	cmp    rax,rsi
	je     
	mov    rcx,QWORD PTR [r8+rax*8]
	test   rcx,rcx
	je     
	mov    edi,DWORD PTR [rcx]
	and    edi,edx
	cmp    edx,edi
	je     
	mov    rax,QWORD PTR [rsp+0x1f58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x1f60
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	inc    rax
	jmp    
	mov    r10,QWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	xor    eax,eax
	xor    edi,edi
	cmp    rdi,rsi
	je     
	mov    rdx,QWORD PTR [r8+rdi*8]
	test   rdx,rdx
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r9,rbp
	xor    ecx,ecx
	mov    r11,QWORD PTR [rdx]
	mov    rdx,QWORD PTR [r11+rcx*8]
	add    QWORD PTR [r9],rdx
	add    rax,rdx
	test   rdx,rdx
	js     
	cvtsi2sd xmm1,rdx
	jmp    
	mov    r12,rdx
	and    edx,0x1
	shr    r12,1
	or     r12,rdx
	cvtsi2sd xmm1,r12
	addsd  xmm1,xmm1
	mulsd  xmm1,QWORD PTR [r10+rcx*8]
	inc    rcx
	add    r9,0x8
	addsd  xmm0,xmm1
	cmp    rcx,0x3e8
	jne    
	inc    rdi
	jmp    
	test   rax,rax
	jne    
	mov    QWORD PTR [rbx],0x0
	jmp    
	js     
	cvtsi2sd xmm1,rax
	jmp    
	mov    rdx,rax
	and    eax,0x1
	shr    rdx,1
	or     rdx,rax
	cvtsi2sd xmm1,rdx
	addsd  xmm1,xmm1
	divsd  xmm0,xmm1
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rax]
	xor    eax,eax
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	ja     
	movsd  QWORD PTR [rsp+0x8],xmm0
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rsp+0x8]
	comisd xmm0,QWORD PTR [rdx+rax*8]
	jbe    
	inc    rax
	mov    rcx,rax
	xor    edx,edx
	cmp    rcx,0x3e7
	ja     
	add    rdx,QWORD PTR [rbp+rcx*8+0x0]
	inc    rcx
	jmp    
	test   rdx,rdx
	je     
	dec    rdx
	js     
	cvtsi2sd xmm0,rdx
	jmp    
	mov    rcx,rdx
	and    edx,0x1
	shr    rcx,1
	or     rcx,rdx
	cvtsi2sd xmm0,rcx
	addsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	addsd  xmm1,xmm3
	comisd xmm1,xmm2
	jae    
	cvttsd2si rsi,xmm1
	jmp    
	subsd  xmm1,xmm2
	cvttsd2si rsi,xmm1
	btc    rsi,0x3f
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm3
	comisd xmm0,xmm2
	jae    
	cvttsd2si rcx,xmm0
	jmp    
	subsd  xmm0,xmm2
	cvttsd2si rcx,xmm0
	btc    rcx,0x3f
	xor    edx,edx
	mov    rdi,rax
	inc    rax
	add    rdx,QWORD PTR [rbp+rax*8-0x8]
	cmp    rsi,rdx
	jae    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsi+rdi*8]
	cmp    rcx,rdx
	jb     
	inc    rax
	add    rdx,QWORD PTR [rbp+rax*8-0x8]
	jmp    
	movsd  xmm0,QWORD PTR [rsi+rax*8-0x8]
	call   
	movq   rbp,xmm0
	movq   xmm0,r12
	call   
	movq   xmm1,rbp
	subsd  xmm1,xmm0
	movsd  QWORD PTR [rbx],xmm1
	mov    rax,QWORD PTR [rsp+0x1f58]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x1f60
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
