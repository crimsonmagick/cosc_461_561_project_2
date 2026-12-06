
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x64],edi
	mov    QWORD PTR [rbp-0x70],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x60],0x0
	mov    DWORD PTR [rbp-0x5c],0x0
	mov    DWORD PTR [rbp-0x58],0x5
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x54],0x74
	je     
	cmp    DWORD PTR [rbp-0x54],0x74
	jg     
	cmp    DWORD PTR [rbp-0x54],0x6c
	je     
	cmp    DWORD PTR [rbp-0x54],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x54],0x66
	je     
	cmp    DWORD PTR [rbp-0x54],0x66
	jg     
	cmp    DWORD PTR [rbp-0x54],0x64
	je     
	cmp    DWORD PTR [rbp-0x54],0x64
	jg     
	cmp    DWORD PTR [rbp-0x54],0x61
	je     
	cmp    DWORD PTR [rbp-0x54],0x61
	jg     
	cmp    DWORD PTR [rbp-0x54],0x57
	je     
	cmp    DWORD PTR [rbp-0x54],0x57
	jg     
	cmp    DWORD PTR [rbp-0x54],0x55
	je     
	cmp    DWORD PTR [rbp-0x54],0x55
	jg     
	cmp    DWORD PTR [rbp-0x54],0x46
	je     
	cmp    DWORD PTR [rbp-0x54],0x46
	jg     
	cmp    DWORD PTR [rbp-0x54],0x44
	je     
	cmp    DWORD PTR [rbp-0x54],0x44
	jg     
	cmp    DWORD PTR [rbp-0x54],0x42
	je     
	cmp    DWORD PTR [rbp-0x54],0x42
	jg     
	cmp    DWORD PTR [rbp-0x54],0x2d
	je     
	cmp    DWORD PTR [rbp-0x54],0x41
	je     
	jmp    
	mov    eax,0x0
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,0x0
	mov    edi,0x1
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    DWORD PTR [rbp-0x58],0xffffffff
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x60],eax
	cmp    DWORD PTR [rbp-0x60],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x58],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xa
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x70],rax
	cmp    DWORD PTR [rbp-0x64],0x0
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jg     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	lea    rax,[rbp-0x50]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x48]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	cqo
	idiv   rsi
	mov    QWORD PTR [rbp-0x30],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	cqo
	idiv   rcx
	mov    QWORD PTR [rbp-0x40],rdx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x28],rax
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [rbp-0x30]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movapd xmm2,xmm0
	divsd  xmm2,xmm3
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shl    eax,0x4
	sub    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsxd rdx,eax
	imul   rdx,rdx,0xffffffff88888889
	shr    rdx,0x20
	add    edx,eax
	mov    ecx,edx
	sar    ecx,0x3
	cdq
	mov    eax,ecx
	sub    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,edx
	shl    eax,0x4
	sub    eax,edx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x48]
	lea    rdi,[rbp-0x50]
	mov    ecx,DWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x5c]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x48]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edx,0x1
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	cmp    eax,0xffffffff
	jne    
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	jmp    
	mov    eax,0x0
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
