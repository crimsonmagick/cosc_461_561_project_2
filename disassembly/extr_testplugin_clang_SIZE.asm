
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	mov    r15,rdx
	mov    eax,DWORD PTR [rdx+0x8]
	mov    ecx,eax
	shl    ecx,0x5
	sub    ecx,eax
	cvtsi2sd xmm0,ecx
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edi,xmm0
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [r15+0x4]
	mov    ecx,eax
	shl    ecx,0x6
	sub    ecx,eax
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ecx
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edi,xmm0
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [r15]
	mov    ecx,eax
	shl    ecx,0x5
	sub    ecx,eax
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ecx
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edi,xmm0
	call   
	and    r14d,0x1f
	and    r12d,0x3f
	shl    r12d,0x5
	or     r12d,r14d
	shl    eax,0xb
	movzx  eax,ax
	or     eax,r12d
	mov    DWORD PTR [rbx],eax
	add    rbx,0x8
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
