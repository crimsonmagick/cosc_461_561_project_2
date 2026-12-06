
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  QWORD PTR [rbp-0x30],xmm1
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	movq   xmm0,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	movq   rax,xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	movq   xmm0,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x0
	call   
	movq   rax,xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x30],rax
	movsd  xmm0,QWORD PTR [rbp-0x30]
	comisd xmm0,QWORD PTR [rbp-0x28]
	jbe    
	movsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x30]
	movsd  QWORD PTR [rbp-0x28],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x30],xmm0
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x30]
	jp     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x30]
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x30]
	divsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movapd xmm1,xmm0
	mulsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	movsd  xmm1,QWORD PTR [rbp-0x28]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x0
	mov    edi,0x0
	movq   xmm0,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	movq   xmm0,rax
	leave
	ret
