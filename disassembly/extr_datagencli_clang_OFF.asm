
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x34],0x1
	mov    eax,DWORD PTR [rbp-0x34]
	cmp    eax,DWORD PTR [rbp-0x8]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	add    eax,0xffffffb4
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x48],rcx
	sub    eax,0x2a
	ja     
	mov    rcx,QWORD PTR [rbp-0x48]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x30
	mov    BYTE PTR [rbp-0x49],al
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	setle  al
	mov    BYTE PTR [rbp-0x49],al
	mov    al,BYTE PTR [rbp-0x49]
	test   al,0x1
	jne    
	jmp    
	imul   eax,DWORD PTR [rbp-0x24],0xa
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x40],rcx
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x30
	add    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4b
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0xa
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x4d
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0x14
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x47
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	shl    eax,0x1e
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x42
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x30
	mov    BYTE PTR [rbp-0x4a],al
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	setle  al
	mov    BYTE PTR [rbp-0x4a],al
	mov    al,BYTE PTR [rbp-0x4a]
	test   al,0x1
	jne    
	jmp    
	imul   eax,DWORD PTR [rbp-0x28],0xa
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x40],rcx
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x30
	add    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x30
	mov    BYTE PTR [rbp-0x4b],al
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	setle  al
	mov    BYTE PTR [rbp-0x4b],al
	mov    al,BYTE PTR [rbp-0x4b]
	test   al,0x1
	jne    
	jmp    
	imul   eax,DWORD PTR [rbp-0x14],0xa
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x40],rcx
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x30
	add    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x64
	jbe    
	mov    DWORD PTR [rbp-0x14],0x64
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  ecx,BYTE PTR [rax]
	xor    eax,eax
	cmp    ecx,0x30
	mov    BYTE PTR [rbp-0x4c],al
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x39
	setle  al
	mov    BYTE PTR [rbp-0x4c],al
	mov    al,BYTE PTR [rbp-0x4c]
	test   al,0x1
	jne    
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x40],rcx
	movsx  eax,BYTE PTR [rax]
	sub    eax,0x30
	cvtsi2sd xmm0,eax
	addsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	mov    DWORD PTR [rip+0x0],0x4        # 
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    edi,0x4
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rbp-0x14]
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x3
	call   
	mov    edi,DWORD PTR [rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x14]
	cvtsi2sd xmm0,rax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x28]
	call   
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
