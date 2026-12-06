
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x38],rdi
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    QWORD PTR [rbp-0x48],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0xe10
	cmp    eax,ecx
	jle    
	movsd  xmm1,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mulsd  xmm1,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	cvtsi2sd xmm2,QWORD PTR [rax+0x10]
	subsd  xmm0,xmm2
	cvtsi2sd xmm2,QWORD PTR [rbp-0x48]
	addsd  xmm0,xmm2
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x38]
	sub    eax,DWORD PTR [rcx]
	cdqe
	imul   rax,rax,0xbebc200
	cvtsi2sd xmm2,rax
	addsd  xmm0,xmm2
	ucomisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x18]
	lea    rsi,[rbp-0x28]
	call   
	cmp    rax,0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x18]
	mov    edi,0x2
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x2c],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	imul   rax,QWORD PTR [rbp-0x18]
	cvtsi2sd xmm0,rax
	mov    rax,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rax+0x8],xmm0
	mov    rcx,QWORD PTR [rbp-0x20]
	imul   rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x10],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [rax+0x10]
	mov    edi,0x4
	lea    rsi,[rip+0x0]        # 
	mov    al,0x1
	call   
	movsd  xmm0,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mulsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	movsd  xmm1,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x38]
	cvtsi2sd xmm2,QWORD PTR [rax+0x10]
	subsd  xmm1,xmm2
	cvtsi2sd xmm2,QWORD PTR [rbp-0x48]
	addsd  xmm1,xmm2
	xor    eax,eax
	mov    ecx,0x1
	ucomisd xmm0,xmm1
	cmovae eax,ecx
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    rsp,0x50
	pop    rbp
	ret
	call   
