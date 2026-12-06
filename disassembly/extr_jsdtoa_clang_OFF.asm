
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    DWORD PTR [rbp-0x48],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x20
	mov    BYTE PTR [rbp-0x69],al
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0x9
	mov    BYTE PTR [rbp-0x69],al
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	mov    al,0x1
	cmp    ecx,0xa
	mov    BYTE PTR [rbp-0x69],al
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0xd
	sete   al
	mov    BYTE PTR [rbp-0x69],al
	mov    al,BYTE PTR [rbp-0x69]
	test   al,0x1
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2b
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x54],0xffffffff
	mov    DWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x30
	jl     
	cmp    DWORD PTR [rbp-0x44],0x39
	jle    
	cmp    DWORD PTR [rbp-0x44],0x2e
	jne    
	cmp    DWORD PTR [rbp-0x54],0x0
	jl     
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x60],rax
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rdx,ecx
	xor    ecx,ecx
	sub    rcx,rdx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x54],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x54],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	cmp    DWORD PTR [rbp-0x50],0x12
	jle    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x12
	mov    DWORD PTR [rbp-0x4c],eax
	mov    DWORD PTR [rbp-0x50],0x12
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,DWORD PTR [rbp-0x50]
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x50],0x0
	jne    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    DWORD PTR [rbp-0x64],0x0
	cmp    DWORD PTR [rbp-0x50],0x9
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	imul   eax,DWORD PTR [rbp-0x64],0xa
	mov    ecx,DWORD PTR [rbp-0x44]
	sub    ecx,0x30
	add    eax,ecx
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	mov    DWORD PTR [rbp-0x68],0x0
	cmp    DWORD PTR [rbp-0x50],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x44],0x2e
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	imul   eax,DWORD PTR [rbp-0x68],0xa
	mov    ecx,DWORD PTR [rbp-0x44]
	sub    ecx,0x30
	add    eax,ecx
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x50]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x50],eax
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rbp-0x64]
	cvtsi2sd xmm1,DWORD PTR [rbp-0x68]
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x45
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x65
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2b
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x30
	mov    BYTE PTR [rbp-0x6a],al
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	setle  al
	mov    BYTE PTR [rbp-0x6a],al
	mov    al,BYTE PTR [rbp-0x6a]
	test   al,0x1
	jne    
	jmp    
	imul   eax,DWORD PTR [rbp-0x48],0xa
	mov    rcx,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rcx]
	sub    ecx,0x30
	add    eax,ecx
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x4c]
	sub    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x48]
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x48]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x48]
	and    eax,0x1
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movsd  xmm0,QWORD PTR [rax]
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x30],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x48]
	sar    eax,1
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	movsd  xmm1,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x28],xmm0
	jmp    
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
