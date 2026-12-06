
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    DWORD PTR [rbp-0x84],edi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x75],al
	mov    QWORD PTR [rbp-0x48],0x0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x40],xmm0
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x38],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x70],0x0
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rbp-0x74],eax
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x6c],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x50],0x0
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    DWORD PTR [rbp-0x6c],0x77
	je     
	cmp    DWORD PTR [rbp-0x6c],0x77
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x74
	je     
	cmp    DWORD PTR [rbp-0x6c],0x74
	jg     
	cmp    DWORD PTR [rbp-0x6c],0x66
	je     
	cmp    DWORD PTR [rbp-0x6c],0x73
	je     
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x70],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	cmp    QWORD PTR [rbp-0x48],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x70]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x70],edx
	test   eax,eax
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x75],al
	jmp    
	add    DWORD PTR [rbp-0x74],0x1
	nop
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x84],eax
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    eax,DWORD PTR [rbp-0x84]
	mov    r8d,0x0
	mov    ecx,edx
	mov    rdx,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x6c],eax
	cmp    DWORD PTR [rbp-0x6c],0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    DWORD PTR [rbp-0x84],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	shl    rax,0x3
	add    QWORD PTR [rbp-0x90],rax
	cmp    DWORD PTR [rbp-0x84],0x0
	jle    
	cmp    DWORD PTR [rbp-0x84],0x3
	jle    
	add    DWORD PTR [rbp-0x74],0x1
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	mov    eax,0x0
	call   
	mov    rdx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x84]
	cdqe
	shl    rax,0x3
	lea    rdx,[rax-0x8]
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x18],rax
	cmp    DWORD PTR [rbp-0x84],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x84],0x2
	jle    
	mov    rax,QWORD PTR [rbp-0x90]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x38],rax
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x38]
	jp     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x38]
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	comisd xmm0,QWORD PTR [rbp-0x40]
	jbe    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x38]
	jp     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x38]
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	comisd xmm0,QWORD PTR [rbp-0x40]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x38],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x38],xmm0
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x38]
	jb     
	movsd  xmm0,QWORD PTR [rbp-0x18]
	comisd xmm0,QWORD PTR [rbp-0x40]
	jbe    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	movsd  xmm0,QWORD PTR [rbp-0x38]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jb     
	movsd  xmm0,QWORD PTR [rbp-0x40]
	comisd xmm0,QWORD PTR [rbp-0x18]
	jbe    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rax
	mov    rsi,rcx
	mov    edi,0x1
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rsi,rax
	mov    edi,0x1
	mov    eax,0x0
	call   
	jmp    
	movsx  ecx,BYTE PTR [rbp-0x75]
	mov    edx,DWORD PTR [rbp-0x70]
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,ecx
	mov    edi,edx
	movapd xmm2,xmm1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rbp-0x28],xmm0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x48]
	movq   xmm0,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,edx
	mov    rdi,rax
	call   
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movsd  QWORD PTR [rbp-0x20],xmm1
	mulsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  xmm1,QWORD PTR [rbp-0x40]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	comisd xmm0,QWORD PTR [rbp-0x28]
	setae  al
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	comisd xmm0,QWORD PTR [rbp-0x18]
	setae  al
	test   al,al
	jne    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x68]
	movq   xmm0,rcx
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x60]
	movq   xmm0,rcx
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	ucomisd xmm0,QWORD PTR [rbp-0x30]
	jp     
	movsd  xmm0,QWORD PTR [rbp-0x28]
	ucomisd xmm0,QWORD PTR [rbp-0x30]
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x60]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
