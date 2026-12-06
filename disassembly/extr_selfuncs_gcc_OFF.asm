
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x90
	mov    QWORD PTR [rbp-0x68],rdi
	mov    QWORD PTR [rbp-0x70],rsi
	movsd  QWORD PTR [rbp-0x78],xmm0
	mov    QWORD PTR [rbp-0x80],rdx
	mov    QWORD PTR [rbp-0x88],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rdx,[rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x80]
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rax],xmm0
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x28]
	lea    rax,[rbp-0x20]
	mov    r8d,edi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x80]
	movsd  QWORD PTR [rax],xmm0
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x5c]
	lea    rax,[rbp-0x30]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp-0x5c]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	mov    rax,QWORD PTR [rbp-0x88]
	movsd  QWORD PTR [rax],xmm0
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rdx
	mov    rsi,rax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x48],xmm0
	jmp    
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,QWORD PTR [rbp-0x48]
	divsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    rax,QWORD PTR [rbp-0x30]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rax]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x30]
	movsd  xmm1,QWORD PTR [rax]
	divsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rbp-0x50]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	mov    rax,QWORD PTR [rbp-0x50]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x50],rax
	movsd  xmm0,QWORD PTR [rbp-0x50]
	comisd xmm0,QWORD PTR [rbp-0x78]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x78]
	movsd  QWORD PTR [rbp-0x58],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jbe    
	mov    rax,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rax]
	comisd xmm0,QWORD PTR [rbp-0x38]
	jbe    
	mov    rax,QWORD PTR [rbp-0x80]
	movsd  xmm0,QWORD PTR [rax]
	divsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  xmm1,QWORD PTR [rbp-0x58]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x58],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rbp-0x58]
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x58],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x58],xmm0
	mov    rax,QWORD PTR [rbp-0x88]
	movsd  xmm0,QWORD PTR [rbp-0x58]
	movsd  QWORD PTR [rax],xmm0
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rdx
	mov    rsi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
