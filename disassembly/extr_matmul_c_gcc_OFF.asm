
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x24]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x24]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x10],xmm0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    DWORD PTR [rbp-0x14],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,DWORD PTR [rbp-0x14]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movapd xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,edx
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x14]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rax],xmm0
	add    DWORD PTR [rbp-0x14],0x1
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	add    DWORD PTR [rbp-0x18],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rbp-0x24]
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
