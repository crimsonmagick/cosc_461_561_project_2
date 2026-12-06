
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    edx,DWORD PTR [rdi]
	movsd  QWORD PTR [rsp+0x8],xmm0
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rsi
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0xe0f]
	cmp    edx,ecx
	jge    
	mov    edi,DWORD PTR [rbx+0x18]
	lea    rsi,[rsp+0x10]
	call   
	mov    edx,DWORD PTR [rbx+0x18]
	test   rax,rax
	js     
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x28]
	pxor   xmm0,xmm0
	lea    rsi,[rip+0x0]        # 
	imul   r8,QWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	imul   rax,QWORD PTR [rsp+0x20]
	add    DWORD PTR [rip+0x0],0x1        # 
	mov    DWORD PTR [rbx],ecx
	mov    QWORD PTR [rbx+0x10],r8
	cvtsi2sd xmm0,rax
	mov    eax,0x1
	movsd  QWORD PTR [rbx+0x8],xmm0
	call   
	movsd  xmm0,QWORD PTR [rbx+0x8]
	pxor   xmm2,xmm2
	xor    eax,eax
	movsd  xmm1,QWORD PTR [rsp+0x8]
	cvtsi2sd xmm2,QWORD PTR [rbx+0x10]
	mulsd  xmm1,xmm0
	subsd  xmm0,xmm2
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,rbp
	addsd  xmm0,xmm2
	comisd xmm1,xmm0
	setae  al
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rdi+0x8]
	pxor   xmm2,xmm2
	sub    eax,edx
	cvtsi2sd xmm2,QWORD PTR [rdi+0x10]
	cdqe
	mulsd  xmm1,xmm0
	imul   rax,rax,0xbebc200
	subsd  xmm0,xmm2
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,rbp
	addsd  xmm0,xmm2
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,rax
	mov    eax,0x1
	addsd  xmm0,xmm2
	comisd xmm0,xmm1
	jbe    
	jmp    
	call   
