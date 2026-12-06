
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x14]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x14],0x7fffffff
	cmp    DWORD PTR [rbp-0x14],0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm0
	movq   rax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x3fd62e42
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	mov    edi,eax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x10],rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x10]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	cmp    DWORD PTR [rbp-0x14],0x3c7fffff
	jg     
	mov    rax,QWORD PTR [rbp-0x8]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movapd xmm1,xmm0
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	addsd  xmm0,xmm0
	divsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x4035ffff
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	mov    edi,eax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x10],rax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x10]
	addsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x40862e41
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	mov    edi,eax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x408633ce
	jg     
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	mov    esi,0xffffffff
	mov    edi,eax
	call   
	movq   rax,xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	leave
	ret
