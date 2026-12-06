
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	mov    edx,DWORD PTR [rsp+0x48]
	movaps xmm2,xmm0
	mov    ecx,DWORD PTR [rsp+0x48]
	movaps XMMWORD PTR [rsp+0x20],xmm6
	movaps xmm6,xmm0
	call   
	mov    eax,DWORD PTR [rsp+0x48]
	mov    edi,DWORD PTR [rsp+0x48]
	neg    eax
	or     eax,DWORD PTR [rsp+0x48]
	btr    edi,0x1f
	sar    eax,0x1f
	or     eax,edi
	cmp    eax,0x3ff00000
	jle    
	subsd  xmm6,xmm6
	divsd  xmm6,xmm6
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    edi,0x3ff00000
	jne    
	divsd  xmm6,QWORD PTR [rip+0x0]        # 
	movaps xmm0,xmm6
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	cmp    edi,0x3e300000
	jae    
	movaps xmm0,xmm6
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	ja     
	mov    edx,edi
	movaps xmm0,xmm6
	call   
	movaps xmm3,xmm6
	addsd  xmm3,xmm6
	movaps xmm2,xmm3
	cmp    edi,0x3fe00000
	jae    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm6
	subsd  xmm0,xmm6
	divsd  xmm2,xmm0
	addsd  xmm2,xmm3
	jmp    
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm6
	divsd  xmm2,xmm1
	movaps xmm0,xmm2
	call   
	cmp    DWORD PTR [rsp+0x48],0x0
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	jge    
	xorps  xmm0,XMMWORD PTR [rip+0x0]        # 
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
