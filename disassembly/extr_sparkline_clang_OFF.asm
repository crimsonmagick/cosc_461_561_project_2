
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    DWORD PTR [rbp-0x4],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    DWORD PTR [rbp-0x20],r9d
	mov    rax,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x34],eax
	mov    DWORD PTR [rbp-0x38],0x0
	mov    edi,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x44],0x1
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x20]
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x30]
	call   
	movsd  QWORD PTR [rbp-0x30],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jne    
	jp     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x30],xmm0
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    esi,0x20
	call   
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rbp-0x24]
	add    ecx,DWORD PTR [rbp-0x18]
	movsxd rcx,ecx
	shl    rcx,0x4
	add    rax,rcx
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	subsd  xmm0,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rbp-0x60],xmm0
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x60]
	call   
	movsd  QWORD PTR [rbp-0x60],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x60]
	cvtsi2sd xmm1,DWORD PTR [rbp-0x34]
	mulsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rbp-0x30]
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rbp-0x64],eax
	cmp    DWORD PTR [rbp-0x64],0x0
	jge    
	mov    DWORD PTR [rbp-0x64],0x0
	mov    eax,DWORD PTR [rbp-0x64]
	cmp    eax,DWORD PTR [rbp-0x34]
	jl     
	mov    eax,DWORD PTR [rbp-0x34]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x38]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    eax,DWORD PTR [rbp-0x64]
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,DWORD PTR [rbp-0x38]
	sub    ecx,0x1
	imul   ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x68],eax
	mov    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x68],0x0
	jl     
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x68]
	movsx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0x74],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x68]
	movsx  eax,BYTE PTR [rax+rcx*1]
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x68]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax+rcx*1],0x7c
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x38]
	sub    eax,DWORD PTR [rbp-0x14]
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x6c]
	cmp    eax,DWORD PTR [rbp-0x70]
	jle    
	mov    DWORD PTR [rbp-0x44],0x1
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x70]
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax+rcx*1],dl
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x38]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x38],eax
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    edi,DWORD PTR [rbp-0x4]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x80
	pop    rbp
	ret
