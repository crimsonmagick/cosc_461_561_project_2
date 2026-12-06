
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    r8d,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rcx+0x8]
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x4c],0x0
	cmp    DWORD PTR [rbp-0x44],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,0x20
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x30]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rbp-0x3c]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4c],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	cmp    DWORD PTR [rbp-0x4c],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x28],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    r8d,0x1
	call   
	cmp    rax,0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x40],eax
	xorps  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    al,0x1
	cmp    QWORD PTR [rbp-0x30],0x0
	mov    BYTE PTR [rbp-0x4d],al
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rcx+0x8]
	sete   al
	mov    BYTE PTR [rbp-0x4d],al
	mov    al,BYTE PTR [rbp-0x4d]
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x48],eax
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    DWORD PTR [rbp-0x48],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	call   
	movsd  QWORD PTR [rbp-0x28],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x44],0x0
	jle    
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,0x20
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x30]
	mov    ecx,DWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rbp-0x3c]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	movaps xmm1,XMMWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rbp-0x38]
	punpckldq xmm0,xmm1
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm0,xmm1
	movaps xmm1,xmm0
	unpckhpd xmm0,xmm0
	addsd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x8]
	xor    ecx,ecx
	mov    edi,ecx
	sub    rdi,QWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    rdi,rax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rcx+0x10]
	mov    eax,eax
	sub    rdi,rax
	add    rdi,0x1
	call   
	addsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x28],xmm0
	jmp    
	movaps xmm1,XMMWORD PTR [rip+0x0]        # 
	movq   xmm0,QWORD PTR [rbp-0x38]
	punpckldq xmm0,xmm1
	movapd xmm1,XMMWORD PTR [rip+0x0]        # 
	subpd  xmm0,xmm1
	movaps xmm1,xmm0
	unpckhpd xmm0,xmm0
	addsd  xmm0,xmm1
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    eax,DWORD PTR [rbp-0x3c]
	sub    rdi,rax
	call   
	addsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x28],xmm0
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x3c]
	add    eax,DWORD PTR [rbp-0x40]
	mov    DWORD PTR [rbp-0x40],eax
	mov    ecx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x44]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x34]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax+0x30]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x18]
	mov    r8d,0x1
	call   
	cmp    rax,0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movq   rax,xmm0
	movabs rcx,0x8000000000000000
	xor    rax,rcx
	movq   xmm0,rax
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rax],xmm0
	add    rsp,0x50
	pop    rbp
	ret
