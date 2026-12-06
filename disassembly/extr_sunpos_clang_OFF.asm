
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x130
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x34],edi
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    QWORD PTR [rbp-0x48],rsi
	mov    QWORD PTR [rbp-0x50],rdx
	mov    DWORD PTR [rbp-0x6c],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	mov    edi,DWORD PTR [rbp-0x34]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x80],rax
	mov    DWORD PTR [rbp-0x60],0x12
	cmp    DWORD PTR [rbp-0x60],0x1f
	jge    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x60]
	movsd  xmm0,QWORD PTR [rbp-0x40]
	mov    esi,0x3
	xor    r9d,r9d
	xorps  xmm2,xmm2
	lea    r10,[rbp-0x18]
	lea    rax,[rbp-0x20]
	mov    ecx,r9d
	mov    r8d,r9d
	movaps xmm1,xmm2
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x60]
	add    edx,0x1
	movsd  xmm0,QWORD PTR [rbp-0x40]
	mov    esi,0x3
	xor    r9d,r9d
	xorps  xmm2,xmm2
	lea    r10,[rbp-0x18]
	lea    rax,[rbp-0x28]
	mov    ecx,r9d
	mov    r8d,r9d
	movaps xmm1,xmm2
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x90],rax
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x90]
	cmp    rax,rcx
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0xb0],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0xac],eax
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0xa8],xmm0
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	mov    DWORD PTR [rbp-0xa0],eax
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	mov    DWORD PTR [rbp-0x9c],eax
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	mov    edi,DWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xac]
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rbp-0xa0]
	mov    r8d,DWORD PTR [rbp-0x9c]
	mov    r9d,eax
	mov    esi,0x3
	xorps  xmm2,xmm2
	lea    r10,[rbp-0x18]
	lea    rax,[rbp-0x30]
	movaps xmm1,xmm2
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0x98],rax
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	cmp    rax,rcx
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    ecx,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rbp-0x70]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0xc]
	add    eax,0x1
	add    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0xb4],eax
	mov    eax,DWORD PTR [rbp-0x70]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xb4]
	add    eax,ecx
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    DWORD PTR [rbp-0x60],0x12
	cmp    DWORD PTR [rbp-0x60],0x1f
	jge    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x60]
	movsd  xmm0,QWORD PTR [rbp-0x40]
	mov    esi,0x9
	xor    r9d,r9d
	xorps  xmm2,xmm2
	lea    r10,[rbp-0x18]
	lea    rax,[rbp-0x20]
	mov    ecx,r9d
	mov    r8d,r9d
	movaps xmm1,xmm2
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,DWORD PTR [rbp-0x34]
	mov    edx,DWORD PTR [rbp-0x60]
	add    edx,0x1
	movsd  xmm0,QWORD PTR [rbp-0x40]
	mov    esi,0x9
	xor    r9d,r9d
	xorps  xmm2,xmm2
	lea    r10,[rbp-0x18]
	lea    rax,[rbp-0x28]
	mov    ecx,r9d
	mov    r8d,r9d
	movaps xmm1,xmm2
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0xc0],rax
	movsd  xmm0,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xc0]
	cmp    rax,rcx
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x0
	jle    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0xe0],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0xdc],eax
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0xd8],xmm0
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	mov    DWORD PTR [rbp-0xd0],eax
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	mov    DWORD PTR [rbp-0xcc],eax
	mov    edi,DWORD PTR [rbp-0x70]
	call   
	mov    edi,DWORD PTR [rbp-0xe0]
	mov    edx,DWORD PTR [rbp-0xdc]
	movsd  xmm0,QWORD PTR [rbp-0xd8]
	mov    ecx,DWORD PTR [rbp-0xd0]
	mov    r8d,DWORD PTR [rbp-0xcc]
	mov    r9d,eax
	mov    esi,0x9
	xorps  xmm2,xmm2
	lea    r10,[rbp-0x18]
	lea    rax,[rbp-0x30]
	movaps xmm1,xmm2
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x20]
	call   
	mov    QWORD PTR [rbp-0xc8],rax
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0xc8]
	cmp    rax,rcx
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x70],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    ecx,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rbp-0x70]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x24]
	add    eax,0x1
	add    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0xe4],eax
	mov    eax,DWORD PTR [rbp-0x70]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0xe4]
	add    eax,ecx
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rax+0x8],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    DWORD PTR [rbp-0x64],0x1
	mov    DWORD PTR [rbp-0x60],0x12
	cmp    DWORD PTR [rbp-0x60],0x1f
	jge    
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x2
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x100],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0xfc],eax
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0xf8],xmm0
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    DWORD PTR [rbp-0xec],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    DWORD PTR [rbp-0xe8],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    edi,DWORD PTR [rbp-0x100]
	mov    edx,DWORD PTR [rbp-0xfc]
	movsd  xmm0,QWORD PTR [rbp-0xf8]
	mov    ecx,DWORD PTR [rbp-0xec]
	mov    r8d,DWORD PTR [rbp-0xe8]
	mov    r9d,eax
	mov    esi,0x6
	xorps  xmm2,xmm2
	lea    r10,[rbp-0x18]
	lea    rax,[rbp-0x10]
	movaps xmm1,xmm2
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x18]
	add    eax,0x1
	add    eax,DWORD PTR [rbp-0x60]
	cvtsi2sd xmm0,eax
	cvtsi2sd xmm1,DWORD PTR [rbp-0x5c]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rax],xmm0
	mov    DWORD PTR [rbp-0x6c],0x1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    DWORD PTR [rbp-0x64],0xffffffff
	mov    DWORD PTR [rbp-0x60],0x12
	cmp    DWORD PTR [rbp-0x60],0x1f
	jge    
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x2
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x118],eax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x114],eax
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x110],xmm0
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    DWORD PTR [rbp-0x108],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    DWORD PTR [rbp-0x104],eax
	mov    edi,DWORD PTR [rbp-0x5c]
	call   
	mov    edi,DWORD PTR [rbp-0x118]
	mov    edx,DWORD PTR [rbp-0x114]
	movsd  xmm0,QWORD PTR [rbp-0x110]
	mov    ecx,DWORD PTR [rbp-0x108]
	mov    r8d,DWORD PTR [rbp-0x104]
	mov    r9d,eax
	mov    esi,0xc
	xorps  xmm2,xmm2
	lea    r10,[rbp-0x18]
	lea    rax,[rbp-0x10]
	movaps xmm1,xmm2
	mov    QWORD PTR [rsp],r10
	mov    QWORD PTR [rsp+0x8],rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x68]
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rax+0x30]
	add    eax,0x1
	add    eax,DWORD PTR [rbp-0x60]
	cvtsi2sd xmm0,eax
	cvtsi2sd xmm1,DWORD PTR [rbp-0x5c]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm2
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rax+0x8],xmm0
	mov    DWORD PTR [rbp-0x6c],0x1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x5c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x5c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x0
	je     
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x60]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x60],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x130
	pop    rbp
	ret
	call   
