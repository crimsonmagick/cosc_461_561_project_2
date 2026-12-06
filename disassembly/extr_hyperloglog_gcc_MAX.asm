
<.text>:
	push   rbx
	lea    eax,[rsi-0x4]
	mov    rbx,rdi
	mov    ecx,esi
	sub    rsp,0x10
	cmp    eax,0xc
	ja     
	mov    edi,0x4
	mov    eax,0x1
	mov    DWORD PTR [rbx],ecx
	shl    edi,cl
	shl    eax,cl
	add    edi,0x1
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx+0x8],edi
	call   
	pxor   xmm1,xmm1
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbx+0x4]
	cvtsi2sd xmm1,eax
	cmp    eax,0x20
	je     
	cmp    eax,0x40
	je     
	cmp    eax,0x10
	je     
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	divsd  xmm2,xmm1
	addsd  xmm2,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm2
	mulsd  xmm0,xmm1
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbx+0x10],xmm0
	add    rsp,0x10
	pop    rbx
	ret
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	nop
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	jmp    
