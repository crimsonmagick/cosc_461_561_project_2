
<.text>:
	push   r12
	push   rbp
	movq   rbp,xmm0
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    edx,DWORD PTR [rdi]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rsi
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0xe0f]
	cmp    edx,ecx
	jl     
	cvtsi2sd xmm2,QWORD PTR [rdi+0x10]
	movsd  xmm0,QWORD PTR [rdi+0x8]
	sub    eax,edx
	movq   xmm1,rbp
	cdqe
	mulsd  xmm1,xmm0
	imul   rax,rax,0xbebc200
	subsd  xmm0,xmm2
	cvtsi2sd xmm2,r12
	addsd  xmm0,xmm2
	cvtsi2sd xmm2,rax
	mov    eax,0x1
	addsd  xmm0,xmm2
	comisd xmm0,xmm1
	jbe    
	mov    edi,DWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x8]
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	test   rax,rax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r8,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	imul   rax,QWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	imul   r8,QWORD PTR [rsp+0x8]
	inc    DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],ecx
	cvtsi2sd xmm0,rax
	mov    al,0x1
	mov    QWORD PTR [rbx+0x10],r8
	movsd  QWORD PTR [rbx+0x8],xmm0
	call   
	cvtsi2sd xmm1,QWORD PTR [rbx+0x10]
	movsd  xmm0,QWORD PTR [rbx+0x8]
	xor    eax,eax
	movq   xmm2,rbp
	mulsd  xmm2,xmm0
	subsd  xmm0,xmm1
	cvtsi2sd xmm1,r12
	addsd  xmm0,xmm1
	comisd xmm2,xmm0
	setae  al
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
