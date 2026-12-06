
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x18]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rbp-0x18],0x0
	jns    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	cmp    DWORD PTR [rbp-0x14],0x4035ffff
	jg     
	cmp    DWORD PTR [rbp-0x14],0x3e2fffff
	jg     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	mov    edi,eax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x8],rax
	cmp    DWORD PTR [rbp-0x14],0x3fefffff
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mulsd  xmm0,xmm0
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm3,xmm2
	addsd  xmm3,QWORD PTR [rbp-0x8]
	movapd xmm2,xmm0
	divsd  xmm2,xmm3
	subsd  xmm1,xmm2
	movapd xmm0,xmm1
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	addsd  xmm1,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rbp-0x8]
	divsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rbp-0x8]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x40862e41
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	mov    edi,eax
	call   
	movq   rax,xmm0
	movq   xmm0,rax
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x408633ce
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	mulsd  xmm0,QWORD PTR [rbp-0x30]
	jmp    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	leave
	ret
