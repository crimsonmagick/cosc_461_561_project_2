
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    DWORD PTR [rbp-0x54],edi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x6c
	je     
	cmp    DWORD PTR [rbp-0x40],0x6c
	jg     
	cmp    DWORD PTR [rbp-0x40],0x63
	je     
	cmp    DWORD PTR [rbp-0x40],0x64
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,0x0
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x40],0xffffffff
	jne    
	mov    eax,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    eax,edx
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    QWORD PTR [rbp-0x60],rax
	cmp    DWORD PTR [rbp-0x54],0x1
	je     
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x44],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x44],eax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x3
	sub    DWORD PTR [rbp-0x44],eax
	and    DWORD PTR [rbp-0x44],0xfffffffc
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	jne    
	mov    eax,0x186a0
	cdq
	idiv   DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x44]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x28],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rsp,0x8
	push   rdx
	mov    r9d,0x0
	mov    r8d,ecx
	mov    ecx,0x0
	mov    edx,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x4c]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x50],0x0
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rsp,0x8
	push   rcx
	mov    r9d,0x0
	mov    rcx,rdx
	mov    edx,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x50],0x1
	mov    eax,DWORD PTR [rbp-0x50]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	sub    rsp,0x8
	push   rdx
	mov    r9,rcx
	mov    ecx,0x0
	mov    edx,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,eax
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	call   
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	lea    rdx,[rip+0x0]        # 
	movq   xmm0,rax
	mov    rdi,rdx
	mov    eax,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	cmp    DWORD PTR [rbp-0x4c],eax
	je     
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x4c]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x3c],edx
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x3c]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x4c]
	divsd  xmm0,xmm1
	movq   rdx,xmm0
	mov    eax,DWORD PTR [rbp-0x3c]
	lea    rcx,[rip+0x0]        # 
	movq   xmm0,rdx
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x1
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    eax,DWORD PTR [rbp-0x4c]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rbp-0x44]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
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
