
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xa0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],edi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x41],al
	mov    QWORD PTR [rbp-0x50],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x58],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x70],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x68],xmm0
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x60],xmm0
	mov    DWORD PTR [rbp-0x8c],0x0
	mov    DWORD PTR [rbp-0x88],0x0
	mov    DWORD PTR [rbp-0x84],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x20]
	mov    BYTE PTR [rbp-0x8d],al
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0x8d],al
	jne    
	mov    edi,DWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x84],eax
	cmp    eax,0xffffffff
	setne  al
	mov    BYTE PTR [rbp-0x8d],al
	mov    al,BYTE PTR [rbp-0x8d]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0xffffff9a
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x98],rcx
	sub    eax,0x11
	ja     
	mov    rcx,QWORD PTR [rbp-0x98]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    DWORD PTR [rbp-0x8c],0x0
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x8c]
	mov    ecx,eax
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x8c],ecx
	cmp    eax,0x0
	je     
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x41],al
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x88]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x88],eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x20]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x20],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,ecx
	shl    rcx,0x3
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	cmp    DWORD PTR [rbp-0x20],0x1
	jl     
	cmp    DWORD PTR [rbp-0x20],0x3
	jle    
	mov    eax,DWORD PTR [rbp-0x88]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x88],eax
	cmp    DWORD PTR [rbp-0x88],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x9c],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x9c]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    ecx,DWORD PTR [rbp-0x20]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    rdi,QWORD PTR [rax+rcx*8]
	call   
	movsd  QWORD PTR [rbp-0x60],xmm0
	cmp    DWORD PTR [rbp-0x20],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax]
	call   
	movsd  QWORD PTR [rbp-0x58],xmm0
	cmp    DWORD PTR [rbp-0x20],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	movsd  QWORD PTR [rbp-0x68],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jne    
	jp     
	movsd  xmm1,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rbp-0x60]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	ucomisd xmm0,xmm1
	cmova  rdx,rax
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x68]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jne    
	jp     
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rbp-0x60]
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	cmpltsd xmm0,xmm1
	movaps xmm1,xmm0
	andpd  xmm1,xmm3
	andnpd xmm0,xmm2
	orpd   xmm0,xmm1
	movsd  QWORD PTR [rbp-0x68],xmm0
	xorps  xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x68]
	jb     
	movsd  xmm1,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rbp-0x60]
	ucomisd xmm0,xmm1
	jbe    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	movsd  xmm0,QWORD PTR [rbp-0x68]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jb     
	movsd  xmm0,QWORD PTR [rbp-0x58]
	ucomisd xmm0,QWORD PTR [rbp-0x60]
	jbe    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x0
	jne    
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x50]
	call   
	cmp    eax,0x0
	jne    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	mov    al,0x0
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rbp-0x68]
	movsd  xmm2,QWORD PTR [rbp-0x60]
	mov    edi,DWORD PTR [rbp-0x8c]
	movsx  esi,BYTE PTR [rbp-0x41]
	call   
	mov    QWORD PTR [rbp-0x50],rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x80],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rbp-0x78],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x68]
	xorps  xmm1,xmm1
	ucomisd xmm0,xmm1
	jbe    
	movsd  xmm1,QWORD PTR [rbp-0x78]
	movsd  xmm0,QWORD PTR [rbp-0x60]
	ucomisd xmm0,xmm1
	setae  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xa0],eax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x78]
	ucomisd xmm0,QWORD PTR [rbp-0x60]
	setae  al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0xa0],eax
	mov    eax,DWORD PTR [rbp-0xa0]
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rbp-0x78]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	movsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x70],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x58]
	movsd  xmm0,QWORD PTR [rbp-0x68]
	movsd  xmm2,QWORD PTR [rbp-0x80]
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	movaps xmm3,xmm2
	addsd  xmm3,xmm4
	movsd  QWORD PTR [rbp-0x80],xmm3
	mulsd  xmm0,xmm2
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x78],xmm0
	jmp    
	mov    rsi,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rbp-0x78]
	lea    rdi,[rbp-0x10]
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rbp-0x60]
	lea    rdi,[rbp-0x18]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	call   
	cmp    rax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x78]
	ucomisd xmm0,QWORD PTR [rbp-0x70]
	jne    
	jp     
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	call   
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xa0
	pop    rbp
	ret
	call   
