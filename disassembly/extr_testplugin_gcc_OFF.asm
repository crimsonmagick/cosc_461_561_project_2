
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x24],edi
	mov    rbx,rdx
	mov    r12,rcx
	lea    rax,[rbx+0x8]
	mov    edx,DWORD PTR [rax]
	mov    eax,edx
	shl    eax,0x5
	sub    eax,edx
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	divsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	lea    rax,[rbx+0x4]
	mov    edx,DWORD PTR [rax]
	mov    eax,edx
	shl    eax,0x6
	sub    eax,edx
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	divsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    edx,DWORD PTR [rbx]
	mov    eax,edx
	shl    eax,0x5
	sub    eax,edx
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,eax
	movsd  xmm2,QWORD PTR [rip+0x0]        # 
	movapd xmm1,xmm0
	divsd  xmm1,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	and    eax,0x1f
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	shl    eax,0x5
	and    eax,0x7e0
	or     edx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0xb
	movzx  eax,ax
	mov    ebx,edx
	or     ebx,eax
	mov    DWORD PTR [r12],ebx
	lea    rax,[r12+0x8]
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    rbp
	ret
