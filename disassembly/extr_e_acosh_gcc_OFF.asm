
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x10]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x10],0x3fefffff
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movapd xmm1,xmm0
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	subsd  xmm0,xmm0
	divsd  xmm1,xmm0
	movq   rax,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x41afffff
	jle    
	cmp    DWORD PTR [rbp-0x10],0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	addsd  xmm0,xmm0
	movq   rax,xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movq   rax,xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	sub    eax,0x3ff00000
	or     eax,DWORD PTR [rbp-0xc]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x40000000
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	addsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x28],xmm3
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movapd xmm4,xmm0
	subsd  xmm4,xmm1
	movq   rax,xmm4
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movq   xmm1,rax
	addsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm3,QWORD PTR [rbp-0x28]
	divsd  xmm3,xmm1
	movapd xmm0,xmm3
	movsd  xmm2,QWORD PTR [rbp-0x20]
	subsd  xmm2,xmm0
	movq   rax,xmm2
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x18]
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movapd xmm1,xmm0
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mulsd  xmm0,xmm0
	addsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movq   xmm5,rax
	addsd  xmm5,QWORD PTR [rbp-0x8]
	movq   rax,xmm5
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movq   xmm0,rax
	leave
	ret
