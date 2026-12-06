
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x1c],edi
	mov    eax,DWORD PTR [rbp-0x1c]
	shr    eax,0x1f
	movzx  eax,al
	mov    DWORD PTR [rbp-0xc],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x1
	test   eax,eax
	je     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    edx,eax
	shr    edx,0x1f
	add    eax,edx
	sar    eax,1
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x18]
	mulsd  xmm0,xmm0
	movsd  QWORD PTR [rbp-0x18],xmm0
	jmp    
	nop
	cmp    DWORD PTR [rbp-0xc],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x8]
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	pop    rbp
	ret
