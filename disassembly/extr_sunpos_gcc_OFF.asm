
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	movsd  QWORD PTR [rbp-0x80],xmm0
	mov    QWORD PTR [rbp-0x88],rsi
	mov    QWORD PTR [rbp-0x90],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x60],0x0
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x74]
	mov    edi,eax
	call   
	shl    rax,0x3
	add    rax,rbx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x68],0x12
	jmp    
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    rcx,[rbp-0x40]
	push   rcx
	lea    rcx,[rbp-0x48]
	push   rcx
	pxor   xmm2,xmm2
	pxor   xmm1,xmm1
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	movq   xmm0,rsi
	mov    esi,0x3
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rbp-0x68]
	lea    esi,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    rcx,[rbp-0x38]
	push   rcx
	lea    rcx,[rbp-0x48]
	push   rcx
	pxor   xmm2,xmm2
	pxor   xmm1,xmm1
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	movq   xmm0,rdx
	mov    edx,esi
	mov    esi,0x3
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x40]
	movq   xmm0,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	movq   xmm0,rax
	call   
	cmp    rbx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    rcx,[rbp-0x30]
	push   rcx
	lea    rcx,[rbp-0x48]
	push   rcx
	pxor   xmm2,xmm2
	pxor   xmm1,xmm1
	mov    r9d,r12d
	mov    r8d,ebx
	mov    ecx,edi
	movq   xmm0,rsi
	mov    esi,0x3
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x40]
	movq   xmm0,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	movq   xmm0,rax
	call   
	cmp    rbx,rax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    eax,DWORD PTR [rbp-0x58]
	add    DWORD PTR [rbp-0x5c],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    eax,DWORD PTR [rbp-0x58]
	sub    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0xc
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x68]
	lea    ecx,[rdx+rax*1]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x5c]
	cdq
	idiv   ebx
	add    eax,ecx
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	mov    rax,QWORD PTR [rbp-0x88]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	nop
	add    DWORD PTR [rbp-0x68],0x1
	cmp    DWORD PTR [rbp-0x68],0x1e
	jle    
	mov    DWORD PTR [rbp-0x68],0x12
	jmp    
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    rcx,[rbp-0x40]
	push   rcx
	lea    rcx,[rbp-0x48]
	push   rcx
	pxor   xmm2,xmm2
	pxor   xmm1,xmm1
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	movq   xmm0,rsi
	mov    esi,0x9
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    eax,DWORD PTR [rbp-0x68]
	lea    esi,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    rcx,[rbp-0x38]
	push   rcx
	lea    rcx,[rbp-0x48]
	push   rcx
	pxor   xmm2,xmm2
	pxor   xmm1,xmm1
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	movq   xmm0,rdx
	mov    edx,esi
	mov    esi,0x9
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x40]
	movq   xmm0,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x38]
	movq   xmm0,rax
	call   
	cmp    rbx,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    rcx,[rbp-0x30]
	push   rcx
	lea    rcx,[rbp-0x48]
	push   rcx
	pxor   xmm2,xmm2
	pxor   xmm1,xmm1
	mov    r9d,r12d
	mov    r8d,ebx
	mov    ecx,edi
	movq   xmm0,rsi
	mov    esi,0x9
	mov    edi,eax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x40]
	movq   xmm0,rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp-0x30]
	movq   xmm0,rax
	call   
	cmp    rbx,rax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x40],xmm0
	mov    eax,DWORD PTR [rbp-0x58]
	add    DWORD PTR [rbp-0x5c],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    eax,DWORD PTR [rbp-0x58]
	sub    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0x0
	jg     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x24
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x68]
	lea    ecx,[rdx+rax*1]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x5c]
	cdq
	idiv   ebx
	lea    edx,[rcx+rax*1]
	mov    rax,QWORD PTR [rbp-0x88]
	add    rax,0x8
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,edx
	movsd  QWORD PTR [rax],xmm0
	jmp    
	nop
	add    DWORD PTR [rbp-0x68],0x1
	cmp    DWORD PTR [rbp-0x68],0x1e
	jle    
	mov    DWORD PTR [rbp-0x60],0x0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    DWORD PTR [rbp-0x64],0x1
	mov    DWORD PTR [rbp-0x68],0x12
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    rcx,[rbp-0x50]
	push   rcx
	lea    rcx,[rbp-0x48]
	push   rcx
	pxor   xmm2,xmm2
	pxor   xmm1,xmm1
	mov    r9d,r12d
	mov    r8d,ebx
	mov    ecx,edi
	movq   xmm0,rsi
	mov    esi,0x6
	mov    edi,eax
	call   
	add    rsp,0x10
	movsd  xmm0,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x28]
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x54]
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x18
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,edx
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x6c]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm2
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x90]
	movsd  QWORD PTR [rax],xmm0
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x64],eax
	add    DWORD PTR [rbp-0x6c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	cmp    DWORD PTR [rbp-0x6c],eax
	jl     
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	add    DWORD PTR [rbp-0x68],0x1
	cmp    DWORD PTR [rbp-0x68],0x1e
	jle    
	jmp    
	nop
	mov    DWORD PTR [rbp-0x60],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    DWORD PTR [rbp-0x64],0xffffffff
	mov    DWORD PTR [rbp-0x68],0x12
	jmp    
	mov    DWORD PTR [rbp-0x6c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    r12d,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    edi,eax
	call   
	mov    edi,eax
	mov    rsi,QWORD PTR [rbp-0x80]
	mov    edx,DWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rbp-0x74]
	lea    rcx,[rbp-0x50]
	push   rcx
	lea    rcx,[rbp-0x48]
	push   rcx
	pxor   xmm2,xmm2
	pxor   xmm1,xmm1
	mov    r9d,r12d
	mov    r8d,ebx
	mov    ecx,edi
	movq   xmm0,rsi
	mov    esi,0xc
	mov    edi,eax
	call   
	add    rsp,0x10
	movsd  xmm0,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x28]
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x54]
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x30
	mov    eax,DWORD PTR [rax]
	lea    edx,[rax+0x1]
	mov    eax,DWORD PTR [rbp-0x68]
	add    eax,edx
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,eax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x6c]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm2
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm2
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x8
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rax],xmm0
	mov    DWORD PTR [rbp-0x60],0x1
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rbp-0x64],eax
	add    DWORD PTR [rbp-0x6c],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	shl    eax,0x2
	cmp    DWORD PTR [rbp-0x6c],eax
	jl     
	cmp    DWORD PTR [rbp-0x60],0x0
	jne    
	add    DWORD PTR [rbp-0x68],0x1
	cmp    DWORD PTR [rbp-0x68],0x1e
	jle    
	jmp    
	nop
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r12
	pop    rbp
	ret
