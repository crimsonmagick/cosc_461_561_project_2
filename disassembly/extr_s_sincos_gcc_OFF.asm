
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    QWORD PTR [rbp-0x40],rdi
	mov    QWORD PTR [rbp-0x48],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x28]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x28],0x7fffffff
	cmp    DWORD PTR [rbp-0x28],0x3fe921fb
	jg     
	cmp    DWORD PTR [rbp-0x28],0x3e3fffff
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x38]
	cvttsd2si eax,xmm0
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rbp-0x38]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    edi,0x0
	pxor   xmm1,xmm1
	movq   xmm0,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x28],0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x38]
	subsd  xmm0,xmm0
	mov    rax,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rax],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x38]
	subsd  xmm0,xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	and    eax,0x3
	cmp    eax,0x2
	je     
	cmp    eax,0x2
	jg     
	test   eax,eax
	je     
	cmp    eax,0x1
	je     
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    edi,0x1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    edi,0x1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	movsd  xmm0,QWORD PTR [rax]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rsi,rcx
	mov    edi,0x1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rax]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x48]
	movsd  xmm0,QWORD PTR [rax]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	mov    rsi,rcx
	mov    edi,0x1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rax]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	mov    rax,QWORD PTR [rbp-0x40]
	movsd  QWORD PTR [rax],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
