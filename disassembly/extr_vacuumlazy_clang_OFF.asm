
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x108
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x50],rdi
	mov    QWORD PTR [rbp-0x58],rsi
	mov    DWORD PTR [rbp-0x5c],edx
	mov    DWORD PTR [rbp-0x6c],0x0
	cmp    QWORD PTR [rbp-0x58],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x18]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    edi,eax
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x10],0x0
	jl     
	lea    rdi,[rbp-0x20]
	call   
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb4],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    edi,DWORD PTR [rbp-0xb4]
	mov    esi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rax+0x2c]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8d,DWORD PTR [rax+0x28]
	lea    r9,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	lea    r11,[rbp-0x30]
	lea    r10,[rip+0x0]        # 
	lea    rax,[rbp-0x34]
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rsp+0x8],r11
	mov    QWORD PTR [rsp+0x10],r10
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x18]
	mov    esi,DWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x14]
	mov    esi,DWORD PTR [rbp-0x34]
	call   
	or     eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x84],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax+0x18]
	and    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x84],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	cmp    DWORD PTR [rbp-0x84],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xb8],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0xc0],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xbc],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    esi,DWORD PTR [rbp-0xc0]
	mov    edx,DWORD PTR [rbp-0xbc]
	mov    ecx,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xb8]
	mov    esi,eax
	call   
	mov    al,0x0
	call   
	jmp    
	mov    edi,0x60
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x68]
	movsd  QWORD PTR [rax+0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x58],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x50],0x0
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x10],0x0
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x1c]
	lea    rcx,[rbp-0x18]
	call   
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	mov    BYTE PTR [rbp-0xc1],al
	jle    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   al
	mov    BYTE PTR [rbp-0xc1],al
	mov    al,BYTE PTR [rbp-0xc1]
	and    al,0x1
	movzx  ecx,al
	mov    rax,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rax+0x14],ecx
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    r9d,DWORD PTR [rbp-0x84]
	call   
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR [rbp-0x68]
	add    rax,QWORD PTR [rcx+0x20]
	mov    rcx,QWORD PTR [rbp-0x68]
	cmp    rax,QWORD PTR [rcx+0x28]
	jge    
	cmp    DWORD PTR [rbp-0x84],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  edi,al
	call   
	mov    DWORD PTR [rbp-0x88],0x0
	jmp    
	mov    DWORD PTR [rbp-0x88],0x1
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	cmp    rax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x68]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x68]
	movsd  xmm0,QWORD PTR [rax+0x30]
	movsd  QWORD PTR [rbp-0x98],xmm0
	mov    rax,QWORD PTR [rbp-0x68]
	cmp    QWORD PTR [rax+0x38],0x0
	jne    
	cmp    QWORD PTR [rbp-0x90],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x68]
	movsd  xmm0,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rbp-0x98],xmm0
	mov    rdi,QWORD PTR [rbp-0x50]
	lea    rsi,[rbp-0x40]
	xor    eax,eax
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x90]
	jle    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x88],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xc8],eax
	mov    eax,DWORD PTR [rbp-0xc8]
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x88],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xcc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xcc],eax
	mov    eax,DWORD PTR [rbp-0xcc]
	mov    DWORD PTR [rbp-0xa0],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x90]
	movsd  xmm0,QWORD PTR [rbp-0x98]
	mov    rdx,QWORD PTR [rbp-0x40]
	cmp    DWORD PTR [rbp-0x1c],0x0
	setg   al
	and    al,0x1
	movzx  ecx,al
	mov    r8d,DWORD PTR [rbp-0x9c]
	mov    r9d,DWORD PTR [rbp-0xa0]
	xor    eax,eax
	mov    DWORD PTR [rsp],0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    edi,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x10]
	movsd  xmm0,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x40]
	call   
	mov    al,0x0
	call   
	mov    al,0x0
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x10],0x0
	jl     
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0xa4],eax
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    esi,DWORD PTR [rbp-0xa4]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x10]
	call   
	cmp    rax,0x0
	je     
	mov    edi,DWORD PTR [rbp-0x6c]
	mov    esi,DWORD PTR [rbp-0xa4]
	lea    rdx,[rbp-0x28]
	lea    rcx,[rbp-0x2c]
	call   
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x78],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x80],xmm0
	cmp    QWORD PTR [rbp-0x28],0x0
	jg     
	cmp    DWORD PTR [rbp-0x2c],0x0
	jle    
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	cvtsi2sd xmm1,QWORD PTR [rbp-0x28]
	cvtsi2sd xmm2,DWORD PTR [rbp-0x2c]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm3
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x78],xmm0
	cvtsi2sd xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	cvtsi2sd xmm1,QWORD PTR [rbp-0x28]
	cvtsi2sd xmm2,DWORD PTR [rbp-0x2c]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm3
	addsd  xmm1,xmm2
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x80],xmm0
	lea    rdi,[rbp-0x44]
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x20],0x0
	je     
	mov    edi,DWORD PTR [rbp-0x84]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	cmp    DWORD PTR [rbp-0x84],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xb0],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0xe8],xmm0
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0xdc],eax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    rsi,QWORD PTR [rbp-0xf0]
	movsd  xmm0,QWORD PTR [rbp-0xe8]
	mov    edx,DWORD PTR [rbp-0xdc]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,QWORD PTR [rax+0x58]
	lea    rdi,[rbp-0x44]
	mov    al,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x68]
	cvtsi2sd xmm0,QWORD PTR [rax+0x50]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rax+0x28]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rax+0x4c]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    r8,QWORD PTR [rax+0x20]
	lea    rdi,[rbp-0x44]
	mov    al,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [rbp-0x68]
	cvtsi2sd xmm0,DWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rax+0x44]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,DWORD PTR [rax+0x40]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x44]
	mov    al,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x44]
	mov    al,0x3
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,rax
	movsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  xmm1,QWORD PTR [rbp-0x80]
	lea    rdi,[rbp-0x44]
	mov    al,0x2
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0xd8],rax
	lea    rdi,[rbp-0x20]
	call   
	mov    rsi,QWORD PTR [rbp-0xd8]
	cvtsi2sd xmm0,eax
	lea    rdi,[rbp-0x44]
	mov    al,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0xd0],eax
	mov    esi,DWORD PTR [rbp-0x44]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0xd0]
	mov    esi,eax
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jne    
	add    rsp,0x108
	pop    rbx
	pop    rbp
	ret
	call   
