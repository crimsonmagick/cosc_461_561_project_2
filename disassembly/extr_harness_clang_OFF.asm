
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    DWORD PTR [rbp-0x28],edi
	mov    QWORD PTR [rbp-0x30],rsi
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x3c],0x1f
	mov    DWORD PTR [rbp-0x40],0x989680
	mov    DWORD PTR [rbp-0x44],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    DWORD PTR [rbp-0xc],0x8
	mov    DWORD PTR [rbp-0x10],0x8
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    edi,DWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    eax,0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0xffffff9f
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xb0],rcx
	sub    eax,0x13
	ja     
	mov    rcx,QWORD PTR [rbp-0xb0]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rax]
	lea    rdx,[rbp-0xc]
	lea    rcx,[rbp-0x10]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,1
	add    eax,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,1
	add    eax,ecx
	cdqe
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x70],0x0
	mov    BYTE PTR [rbp-0xb1],al
	je     
	cmp    QWORD PTR [rbp-0x78],0x0
	setne  al
	mov    BYTE PTR [rbp-0xb1],al
	mov    al,BYTE PTR [rbp-0xb1]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x70],rax
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    esi,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x78],rax
	mov    edi,0x603
	call   
	mov    DWORD PTR [rbp-0x7c],0x0
	movsxd rax,DWORD PTR [rbp-0x7c]
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    al,0x0
	call   
	movsx  eax,al
	or     eax,0x1
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x7c]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x7c]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x78]
	movsxd rcx,DWORD PTR [rbp-0x7c]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x7c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x70]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x78]
	movsxd rcx,DWORD PTR [rbp-0x3c]
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x80],eax
	cmp    DWORD PTR [rbp-0x80],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x88],rax
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    eax,DWORD PTR [rbp-0x8c]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   rax
	mov    eax,DWORD PTR [rbp-0x8c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8c],eax
	jmp    
	jmp    
	mov    DWORD PTR [rbp-0x90],0x0
	mov    eax,DWORD PTR [rbp-0x90]
	cmp    eax,DWORD PTR [rbp-0x40]
	jge    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    edx,DWORD PTR [rbp-0x3c]
	call   rax
	mov    rdi,QWORD PTR [rbp-0x78]
	call   
	mov    eax,DWORD PTR [rbp-0x90]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x90],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x80],eax
	cmp    DWORD PTR [rbp-0x80],0x0
	sete   al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x2f
	call   
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rdi,QWORD PTR [rbp-0x98]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	test   rax,rax
	setne  al
	movzx  edi,al
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    edx,esi
	cvtsi2sd xmm1,edx
	sub    eax,ecx
	cvtsi2sd xmm0,eax
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xa0],xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x40]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xa8],xmm0
	mov    rsi,QWORD PTR [rbp-0x98]
	add    rsi,0x4
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    r8d,DWORD PTR [rbp-0x40]
	mov    r9d,DWORD PTR [rbp-0xc]
	mov    edi,DWORD PTR [rbp-0x10]
	mov    r10,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rbp-0xa0]
	cvtsi2sd xmm2,r8d
	cvtsi2sd xmm0,ecx
	mulsd  xmm2,xmm0
	movsd  xmm3,QWORD PTR [rbp-0xa8]
	movaps xmm0,xmm1
	subsd  xmm0,xmm3
	divsd  xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm0
	mov    rax,rsp
	mov    DWORD PTR [rax+0x20],ecx
	mov    QWORD PTR [rax+0x18],rdx
	mov    DWORD PTR [rax+0x10],r8d
	mov    QWORD PTR [rax+0x8],r10
	mov    DWORD PTR [rax],edi
	lea    rdi,[rip+0x0]        # 
	movaps xmm0,xmm1
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xe0
	pop    rbp
	ret
	call   
