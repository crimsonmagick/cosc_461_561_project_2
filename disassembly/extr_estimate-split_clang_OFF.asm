
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0x8],0x0
	jle    
	cmp    DWORD PTR [rbp-0xc],0x0
	jg     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x64
	jl     
	mov    eax,DWORD PTR [rbp-0x8]
	imul   ecx,DWORD PTR [rbp-0xc],0x64
	cmp    eax,ecx
	jl     
	cvtsi2sd xmm0,DWORD PTR [rbp-0x8]
	cvtsi2sd xmm1,DWORD PTR [rbp-0xc]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x18],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x40],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x18]
	call   
	movsd  xmm0,QWORD PTR [rbp-0x40]
	imul   eax,eax,0x7
	cvtsi2sd xmm1,eax
	addsd  xmm0,xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0x44],eax
	cvtsi2sd xmm0,DWORD PTR [rbp-0xc]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	cvttsd2si edi,xmm0
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	imul   edi,eax
	call   
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x18],xmm0
	mov    DWORD PTR [rbp-0x34],0x0
	cvtsi2sd xmm0,DWORD PTR [rbp-0xc]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm1,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x28],xmm0
	cvtsi2sd xmm1,DWORD PTR [rbp-0xc]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x8]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x30],xmm0
	movsd  xmm1,QWORD PTR [rbp-0x18]
	movsd  xmm0,QWORD PTR [rbp-0x28]
	xor    eax,eax
	ucomisd xmm0,xmm1
	mov    BYTE PTR [rbp-0x45],al
	jbe    
	mov    ecx,DWORD PTR [rbp-0x34]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbp-0x8]
	mov    BYTE PTR [rbp-0x45],al
	jge    
	movsd  xmm1,QWORD PTR [rbp-0x20]
	movsd  xmm0,QWORD PTR [rbp-0x30]
	xor    eax,eax
	ucomisd xmm0,xmm1
	mov    BYTE PTR [rbp-0x46],al
	jbe    
	mov    eax,DWORD PTR [rbp-0x34]
	imul   eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x8]
	setg   al
	mov    BYTE PTR [rbp-0x46],al
	mov    al,BYTE PTR [rbp-0x46]
	xor    al,0xff
	mov    BYTE PTR [rbp-0x45],al
	mov    al,BYTE PTR [rbp-0x45]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rbp-0x34]
	cvtsi2sd xmm0,eax
	mulsd  xmm0,QWORD PTR [rbp-0x20]
	movsd  QWORD PTR [rbp-0x20],xmm0
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x1
	mov    ecx,DWORD PTR [rbp-0x34]
	add    ecx,0x1
	mov    DWORD PTR [rbp-0x34],ecx
	imul   eax,ecx
	cvtsi2sd xmm1,eax
	movsd  xmm0,QWORD PTR [rbp-0x20]
	divsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x20],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x20]
	addsd  xmm0,QWORD PTR [rbp-0x18]
	movsd  QWORD PTR [rbp-0x18],xmm0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
