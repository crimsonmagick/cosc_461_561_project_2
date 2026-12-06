
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x14]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x10]
	neg    eax
	or     eax,DWORD PTR [rbp-0x10]
	sar    eax,0x1f
	or     eax,DWORD PTR [rbp-0xc]
	cmp    eax,0x3ff00000
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movapd xmm1,xmm0
	subsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movapd xmm2,xmm0
	subsd  xmm2,xmm0
	divsd  xmm1,xmm2
	movapd xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x3ff00000
	jne    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x28]
	divsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x3e2fffff
	jg     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,edx
	movq   xmm0,rax
	call   
	cmp    DWORD PTR [rbp-0xc],0x3fdfffff
	jg     
	movsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mulsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,QWORD PTR [rbp-0x28]
	divsd  xmm0,xmm1
	addsd  xmm0,QWORD PTR [rbp-0x8]
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	addsd  xmm0,xmm0
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,QWORD PTR [rbp-0x28]
	divsd  xmm0,xmm1
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	cmp    DWORD PTR [rbp-0x14],0x0
	js     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	movq   xmm1,QWORD PTR [rip+0x0]        # 
	xorpd  xmm0,xmm1
	leave
	ret
