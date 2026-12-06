
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xe0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],edi
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    edi,DWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x40]
	xor    edx,edx
	sub    edx,DWORD PTR [rbp-0x40]
	or     ecx,edx
	sar    ecx,0x1f
	or     eax,ecx
	cmp    eax,0x7ff00000
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	addsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x24],eax
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    eax,DWORD PTR [rbp-0x38]
	xor    eax,0x80000000
	mov    DWORD PTR [rbp-0x38],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x1
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x1
	mov    ecx,DWORD PTR [rbp-0x38]
	sar    ecx,0x1f
	and    eax,ecx
	mov    DWORD PTR [rbp-0x44],eax
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    eax,DWORD PTR [rbp-0x3c]
	or     eax,DWORD PTR [rbp-0x40]
	cmp    eax,0x0
	je     
	cmp    DWORD PTR [rbp-0x3c],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x58],xmm0
	jmp    
	cvtsi2sd xmm1,DWORD PTR [rbp-0x24]
	movsd  xmm0,QWORD PTR [rbp-0x30]
	ucomisd xmm0,xmm1
	jb     
	cmp    DWORD PTR [rbp-0x3c],0x52d00000
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x30]
	lea    rdi,[rbp-0x18]
	lea    rsi,[rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x3
	mov    ecx,eax
	mov    QWORD PTR [rbp-0xb8],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0xb8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	addsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	subsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x60],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0xc0],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0xc0]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x58],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    DWORD PTR [rbp-0x34],0x1
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x24]
	jge    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,DWORD PTR [rbp-0x34]
	cvtsi2sd xmm2,eax
	divsd  xmm2,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rbp-0x50]
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x3e100000
	jge    
	cmp    DWORD PTR [rbp-0x24],0x21
	jle    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x58],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x58],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    DWORD PTR [rbp-0x34],0x2
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x24]
	jg     
	cvtsi2sd xmm0,DWORD PTR [rbp-0x34]
	mulsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	mulsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	divsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x58],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,DWORD PTR [rbp-0x24]
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0xa0],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x90],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	addsd  xmm0,QWORD PTR [rbp-0xa0]
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  xmm1,QWORD PTR [rbp-0x70]
	mulsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x98],xmm0
	mov    DWORD PTR [rbp-0xac],0x1
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rbp-0x98]
	jbe    
	mov    eax,DWORD PTR [rbp-0xac]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xac],eax
	movsd  xmm0,QWORD PTR [rbp-0xa0]
	addsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	movsd  xmm2,QWORD PTR [rbp-0x98]
	movsd  xmm1,QWORD PTR [rbp-0x90]
	movq   rax,xmm1
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm1,rax
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xa8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x98]
	movsd  QWORD PTR [rbp-0x90],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	movsd  QWORD PTR [rbp-0x98],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0xb0],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x80],xmm0
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,DWORD PTR [rbp-0xac]
	shl    eax,1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0xb0]
	jl     
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rbp-0x34]
	divsd  xmm1,QWORD PTR [rbp-0x30]
	subsd  xmm1,QWORD PTR [rbp-0x80]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x80],xmm0
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x80]
	movsd  QWORD PTR [rbp-0x50],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x58],xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x24]
	movsd  QWORD PTR [rbp-0xa8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x88],xmm0
	movsd  xmm0,QWORD PTR [rbp-0xa8]
	movsd  QWORD PTR [rbp-0xc8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x88]
	mulsd  xmm0,QWORD PTR [rbp-0xa8]
	call   
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0xc8]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0xa8],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,QWORD PTR [rbp-0xa8]
	jbe    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,DWORD PTR [rbp-0x34]
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x68],xmm0
	cmp    DWORD PTR [rbp-0x34],0x0
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	mulsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	divsd  xmm0,QWORD PTR [rbp-0x30]
	subsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x68]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,DWORD PTR [rbp-0x34]
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x68],xmm0
	cmp    DWORD PTR [rbp-0x34],0x0
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	mulsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	divsd  xmm0,QWORD PTR [rbp-0x30]
	subsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x68]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	movsd  xmm1,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rbp-0x50]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rbp-0x80]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x80],xmm0
	cvtsi2sd xmm0,DWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x58],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x70]
	call   
	movsd  QWORD PTR [rbp-0xd0],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x78]
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0xd0]
	ucomisd xmm0,xmm1
	jb     
	movsd  xmm0,QWORD PTR [rbp-0x80]
	mulsd  xmm0,QWORD PTR [rbp-0x70]
	divsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x58],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x80]
	mulsd  xmm0,QWORD PTR [rbp-0x78]
	divsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x58],xmm0
	jmp    
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x1
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0xd8],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	movsd  xmm0,QWORD PTR [rbp-0xd8]
	add    rsp,0xe0
	pop    rbp
	ret
	call   
