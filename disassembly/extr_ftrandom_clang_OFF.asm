
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x3c],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x48],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	movsxd rdi,eax
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	movsxd rdi,eax
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    DWORD PTR [rbp-0x4c],0x1
	mov    eax,DWORD PTR [rbp-0x4c]
	cmp    eax,DWORD PTR [rbp-0x20]
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x60],rax
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x60]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x48],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x4c]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x4c],ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x3c],esi
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	mov    DWORD PTR [rbp-0x44],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x4c]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x4c],ecx
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x18]
	mov    edx,0xa
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	cmp    DWORD PTR [rbp-0x44],0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rbp-0x44],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x4c]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x4c],ecx
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x18]
	call   
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rip+0x0]        # 
	ja     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	ucomisd xmm0,xmm1
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x4c]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x4c],ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    esi,ecx
	add    esi,0x1
	mov    DWORD PTR [rbp-0x40],esi
	movsxd rcx,ecx
	mov    QWORD PTR [rax+rcx*8],rdx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax]
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x4c]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x4c],ecx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x4c]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x4c],ecx
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rbp-0x18]
	call   
	shl    eax,0x6
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	cmp    DWORD PTR [rip+0x0],0x40        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x60]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x4c]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x4c],ecx
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    edi,0x1
	call   
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x40],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    DWORD PTR [rbp-0x3c],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x58]
	call   
	lea    rdi,[rbp-0x10]
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1ed
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0x60
	pop    rbp
	ret
	call   
