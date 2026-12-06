
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x14]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	or     eax,DWORD PTR [rbp-0x14]
	cmp    eax,0x0
	jne    
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	movaps xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x7ff00000
	jl     
	movsd  xmm0,QWORD PTR [rbp-0x10]
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x100000
	jge    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp-0x10]
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    edi,DWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rbp-0x10]
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x7fffffff
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rbp-0x18]
	sar    eax,0x14
	sub    eax,0x3ff
	sub    eax,0x36
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x8],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sar    eax,0x14
	sub    eax,0x3ff
	cvtsi2sd xmm0,eax
	movsd  QWORD PTR [rbp-0x8],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x8]
	add    rsp,0x20
	pop    rbp
	ret
