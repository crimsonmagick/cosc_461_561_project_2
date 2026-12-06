
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	movsd  QWORD PTR [rbp-0x28],xmm0
	pxor   xmm0,xmm0
	comisd xmm0,QWORD PTR [rbp-0x28]
	jb     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	movq   rax,xmm0
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	movq   xmm0,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	divsd  xmm0,QWORD PTR [rbp-0x28]
	movq   rax,xmm0
	movq   xmm0,rax
	call   
	movq   rax,xmm0
	movq   xmm0,rax
	leave
	ret
