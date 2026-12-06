
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  QWORD PTR [rbp-0x48],xmm1
	movsd  QWORD PTR [rbp-0x50],xmm2
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rax]
	movsd  QWORD PTR [rbp-0x28],xmm0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rax+0x8]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	comisd xmm0,QWORD PTR [rbp-0x40]
	jb     
	mov    rax,QWORD PTR [rbp-0x50]
	jmp    
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x48]
	jp     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x48]
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	jmp    
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x28]
	jp     
	pxor   xmm0,xmm0
	ucomisd xmm0,QWORD PTR [rbp-0x28]
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x50]
	divsd  xmm0,QWORD PTR [rbp-0x48]
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x40]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x20]
	divsd  xmm0,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x40]
	subsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  QWORD PTR [rbp-0x10],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  xmm1,QWORD PTR [rbp-0x50]
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x8]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm1,xmm0
	movq   rax,xmm1
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movq   xmm0,rax
	leave
	ret
