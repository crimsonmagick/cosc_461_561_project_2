
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	movsd  QWORD PTR [rbp-0x38],xmm0
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	pxor   xmm0,xmm0
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rbp-0x30]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x30],0x7fffffff
	cmp    DWORD PTR [rbp-0x30],0x3fe921fb
	jg     
	cmp    DWORD PTR [rbp-0x30],0x3e4fffff
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x38]
	cvttsd2si eax,xmm0
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,0x0
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x38]
	subsd  xmm0,xmm0
	movq   rax,xmm0
	jmp    
	lea    rdx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rdx
	movq   xmm0,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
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
	mov    edi,0x1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edi,0x1
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm2,rax
	xorpd  xmm2,xmm0
	movq   rax,xmm2
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	movapd xmm1,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	movq   xmm3,rax
	xorpd  xmm3,xmm0
	movq   rax,xmm3
	movq   xmm0,rax
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
