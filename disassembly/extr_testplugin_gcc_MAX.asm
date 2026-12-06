
<.text>:
	push   r13
	mov    r13,rdx
	pxor   xmm0,xmm0
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    edx,DWORD PTR [rdx+0x8]
	mov    eax,edx
	shl    eax,0x5
	sub    eax,edx
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edi,xmm0
	call   
	mov    edx,DWORD PTR [r13+0x4]
	pxor   xmm0,xmm0
	mov    rbp,rax
	mov    eax,edx
	and    ebp,0x1f
	shl    eax,0x6
	sub    eax,edx
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edi,xmm0
	call   
	mov    edx,DWORD PTR [r13+0x0]
	pxor   xmm0,xmm0
	mov    rbx,rax
	mov    eax,edx
	shl    ebx,0x5
	shl    eax,0x5
	and    ebx,0x7e0
	sub    eax,edx
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edi,xmm0
	call   
	shl    eax,0xb
	movzx  eax,ax
	or     ebx,eax
	lea    rax,[r12+0x8]
	or     ebx,ebp
	mov    DWORD PTR [r12],ebx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
