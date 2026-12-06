
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x4]
	mov    eax,DWORD PTR [rbp-0x8]
	movq   xmm0,rcx
	mov    esi,edx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x8],0x7fffffff
	mov    eax,DWORD PTR [rbp-0x8]
	or     eax,DWORD PTR [rbp-0x4]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	movq   xmm0,rax
	call   
	movapd xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x7fefffff
	jle    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x8],0xfffff
	jg     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rbp-0x18]
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x8]
	movq   xmm0,rdx
	mov    edi,eax
	call   
	and    DWORD PTR [rbp-0x8],0x7fffffff
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x14
	sub    eax,0x435
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	sar    eax,0x14
	sub    eax,0x3ff
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	leave
	ret
