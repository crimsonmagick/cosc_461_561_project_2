
<.text>:
	push   rbp
	mov    rbp,rsp
	movsd  QWORD PTR [rbp-0x8],xmm0
	mov    DWORD PTR [rbp-0xc],edi
	cmp    DWORD PTR [rbp-0xc],0x0
	setl   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x10],eax
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x1
	cmp    eax,0x0
	je     
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mulsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x2
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x8]
	mulsd  xmm0,QWORD PTR [rbp-0x8]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x20],xmm0
	jmp    
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	pop    rbp
	ret
