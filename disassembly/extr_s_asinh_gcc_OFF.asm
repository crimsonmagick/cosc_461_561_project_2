
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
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
	cmp    DWORD PTR [rbp-0x14],0x3e2fffff
	jg     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x41b00000
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x40000000
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x8],rax
	movsd  xmm0,QWORD PTR [rbp-0x8]
	addsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x38],xmm3
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movapd xmm1,xmm0
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movq   xmm1,rax
	addsd  xmm1,QWORD PTR [rbp-0x8]
	movsd  xmm3,QWORD PTR [rbp-0x38]
	divsd  xmm3,xmm1
	movapd xmm0,xmm3
	movapd xmm4,xmm0
	addsd  xmm4,QWORD PTR [rbp-0x30]
	movq   rax,xmm4
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movapd xmm5,xmm0
	addsd  xmm5,QWORD PTR [rbp-0x8]
	movq   rax,xmm5
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	divsd  xmm0,xmm1
	movapd xmm6,xmm0
	addsd  xmm6,QWORD PTR [rbp-0x30]
	movq   rax,xmm6
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x18],0x0
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	leave
	ret
