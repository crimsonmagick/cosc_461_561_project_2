
<.text>:
	push   rbx
	xor    ebx,ebx
	mov    edi,ebx
	sub    rsp,0x10
	movss  DWORD PTR [rsp+0x4],xmm0
	call   
	mov    edx,ebx
	and    edx,0x80000000
	test   ebx,ebx
	jne    
	mov    eax,ebx
	movss  xmm0,DWORD PTR [rsp+0x4]
	test   eax,0x7fffffff
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	pxor   xmm0,xmm0
	mov    edi,0x4b800000
	mov    DWORD PTR [rsp+0xc],edx
	movss  DWORD PTR [rsp+0x8],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	xor    edi,edi
	mulss  xmm0,DWORD PTR [rsp+0x4]
	movss  DWORD PTR [rsp+0x8],xmm0
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0xc]
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	cvtss2sd xmm0,xmm0
	movapd xmm4,xmm0
	pxor   xmm1,xmm1
	mulsd  xmm4,xmm0
	cvtss2sd xmm1,DWORD PTR [rsp+0x4]
	movapd xmm2,xmm1
	add    rsp,0x10
	addsd  xmm2,xmm1
	pop    rbx
	movapd xmm3,xmm2
	mulsd  xmm4,xmm0
	addsd  xmm3,xmm4
	mulsd  xmm0,xmm3
	movapd xmm3,xmm1
	addsd  xmm3,xmm4
	addsd  xmm3,xmm4
	divsd  xmm0,xmm3
	movapd xmm3,xmm0
	mulsd  xmm3,xmm0
	mulsd  xmm3,xmm0
	addsd  xmm2,xmm3
	addsd  xmm1,xmm3
	mulsd  xmm2,xmm0
	addsd  xmm1,xmm3
	pxor   xmm0,xmm0
	divsd  xmm2,xmm1
	cvtsd2ss xmm0,xmm2
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	movss  DWORD PTR [rsp+0x8],xmm0
	or     edi,edx
	call   
	movss  xmm0,DWORD PTR [rsp+0x8]
	jmp    
