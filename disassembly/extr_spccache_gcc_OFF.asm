
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsd  xmm1,QWORD PTR [rax]
	pxor   xmm0,xmm0
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rax],xmm0
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsd  xmm1,QWORD PTR [rax+0x8]
	pxor   xmm0,xmm0
	comisd xmm0,xmm1
	jbe    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rax],xmm0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsd  xmm0,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	movsd  QWORD PTR [rax],xmm0
	nop
	leave
	ret
