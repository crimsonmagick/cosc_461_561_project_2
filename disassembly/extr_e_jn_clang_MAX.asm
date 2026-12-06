
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    ebx,edi
	movaps XMMWORD PTR [rsp],xmm0
	call   
	test   ebx,ebx
	js     
	movapd xmm0,XMMWORD PTR [rsp]
	jmp    
	movapd xmm0,XMMWORD PTR [rsp]
	xorpd  xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    ebp,ebx
	neg    ebp
	cmovs  ebp,ebx
	cmp    ebp,0x1
	je     
	test   ebp,ebp
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	jmp    
	call   
	movapd xmm4,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ebp
	ucomisd xmm4,xmm0
	jae    
	cmp    ebp,0x22
	jb     
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	movapd xmm0,xmm4
	movsd  QWORD PTR [rsp],xmm4
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	movsd  xmm0,QWORD PTR [rsp]
	call   
	cmp    ebp,0x2
	jb     
	dec    ebp
	mov    eax,0x2
	movsd  xmm2,QWORD PTR [rsp]
	movsd  xmm3,QWORD PTR [rsp+0x10]
	movapd xmm1,xmm3
	movapd xmm3,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,eax
	divsd  xmm0,xmm2
	mulsd  xmm0,xmm3
	subsd  xmm0,xmm1
	add    eax,0x2
	dec    ebp
	jne    
	jmp    
	mulsd  xmm4,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x2
	jae    
	movapd xmm0,xmm4
	jmp    
	dec    ebp
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movapd xmm0,xmm4
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mulsd  xmm1,xmm2
	mulsd  xmm0,xmm4
	addsd  xmm2,xmm3
	dec    ebp
	jne    
	divsd  xmm0,xmm1
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
