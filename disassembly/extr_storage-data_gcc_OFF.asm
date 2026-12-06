
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    QWORD PTR [rbp-0x48],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax-0xe0f]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	cmp    edx,eax
	jg     
	mov    rax,QWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rax+0x8]
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,rax
	movapd xmm2,xmm0
	subsd  xmm2,xmm3
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,QWORD PTR [rbp-0x48]
	addsd  xmm2,xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	sub    edx,eax
	movsxd rax,edx
	imul   rax,rax,0xbebc200
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm2
	comisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x18]
	lea    rdx,[rbp-0x30]
	mov    rsi,rdx
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x18]
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	mov    rsi,rcx
	mov    edi,0x2
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],edx
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	imul   rax,rdx
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rax+0x8],xmm0
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	imul   rdx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    r8,rdi
	movq   xmm0,rcx
	mov    ecx,edx
	mov    edx,eax
	mov    edi,0x4
	mov    eax,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mulsd  xmm0,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	movsd  xmm1,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	pxor   xmm3,xmm3
	cvtsi2sd xmm3,rax
	movapd xmm2,xmm1
	subsd  xmm2,xmm3
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [rbp-0x48]
	addsd  xmm1,xmm2
	comisd xmm0,xmm1
	setae  al
	movzx  eax,al
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
