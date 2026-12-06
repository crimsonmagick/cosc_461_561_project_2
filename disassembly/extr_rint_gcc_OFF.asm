
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rax,QWORD PTR [rbp-0x18]
	movq   xmm0,rax
	call   
	test   rax,rax
	je     
	movsd  xmm0,QWORD PTR [rbp-0x18]
	jmp    
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x18]
	jb     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x18]
	jp     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x18]
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	pxor   xmm1,xmm1
	comisd xmm0,xmm1
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x10]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	ucomisd xmm0,QWORD PTR [rbp-0x18]
	jp     
	ucomisd xmm0,QWORD PTR [rbp-0x18]
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x8],rax
	movsd  xmm0,QWORD PTR [rbp-0x8]
	ucomisd xmm0,QWORD PTR [rbp-0x18]
	jp     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	ucomisd xmm0,QWORD PTR [rbp-0x18]
	je     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	addsd  xmm0,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x18]
	jb     
	pxor   xmm0,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	ucomisd xmm0,QWORD PTR [rbp-0x18]
	jp     
	ucomisd xmm0,QWORD PTR [rbp-0x18]
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x8],rax
	movsd  xmm0,QWORD PTR [rbp-0x8]
	ucomisd xmm0,QWORD PTR [rbp-0x18]
	jp     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	ucomisd xmm0,QWORD PTR [rbp-0x18]
	je     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	jmp    
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	addsd  xmm0,xmm0
	leave
	ret
