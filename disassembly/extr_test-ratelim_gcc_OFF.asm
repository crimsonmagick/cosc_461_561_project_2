
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x1
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x3
	lea    rcx,[rax+rdx*1]
	lea    rdx,[rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	test   rax,rax
	jns    
	mov    eax,0x1
	jmp    
	add    DWORD PTR [rbp-0x14],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x1c]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x1
	jmp    
	nop
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    DWORD PTR [rbp-0x24],eax
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	imul   rdx,rdx,0x10624dd3
	shr    rdx,0x20
	mov    ecx,edx
	sar    ecx,0x6
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	imul   rdx,rdx,0x10624dd3
	shr    rdx,0x20
	sar    edx,0x6
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x3e8
	sub    eax,ecx
	mov    edx,eax
	imul   eax,edx,0x3e8
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	lea    rax,[rbp-0x18]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	mov    edi,eax
	call   
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
