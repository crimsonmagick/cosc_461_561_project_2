
<.text>:
	test   edi,edi
	jle    
	test   esi,esi
	jle    
	mov    eax,edi
	cmp    esi,0x1
	je     
	push   rbx
	pxor   xmm1,xmm1
	mov    r8d,esi
	mov    ebx,edi
	cvtsi2sd xmm1,esi
	sub    rsp,0x10
	cmp    edi,0x63
	jle    
	imul   edx,esi,0x64
	cmp    edx,edi
	jle    
	xor    edi,edi
	mov    DWORD PTR [rsp+0xc],r8d
	movsd  QWORD PTR [rsp],xmm1
	call   
	imul   eax,ebx
	mov    edi,eax
	call   
	movsd  xmm4,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	divsd  xmm3,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0xc]
	subsd  xmm4,xmm3
	comisd xmm4,xmm0
	jbe    
	pxor   xmm1,xmm1
	lea    edi,[r8-0x1]
	xor    ecx,ecx
	xor    eax,eax
	cvtsi2sd xmm1,ebx
	divsd  xmm3,xmm1
	mov    edx,edi
	movapd xmm1,xmm0
	nop    DWORD PTR [rax+rax*1+0x0]
	comisd xmm3,xmm0
	jbe    
	cmp    ecx,ebx
	jg     
	mov    esi,ebx
	pxor   xmm2,xmm2
	sub    esi,eax
	add    eax,0x1
	cvtsi2sd xmm2,esi
	mulsd  xmm0,xmm2
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,edx
	divsd  xmm0,xmm2
	addsd  xmm1,xmm0
	comisd xmm4,xmm1
	jbe    
	add    edx,edi
	add    ecx,r8d
	cmp    ebx,eax
	jg     
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	pxor   xmm2,xmm2
	cvtsi2sd xmm2,edi
	divsd  xmm2,xmm1
	movapd xmm0,xmm2
	movsd  QWORD PTR [rsp],xmm2
	call   
	pxor   xmm0,xmm0
	mov    edx,eax
	lea    eax,[rax*8+0x0]
	sub    eax,edx
	cvtsi2sd xmm0,eax
	addsd  xmm0,QWORD PTR [rsp]
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si eax,xmm0
	jmp    
