
<.text>:
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	push   rbx
	push   rax
	imul   eax,DWORD PTR [rdx+0x8],0x1f
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edi,xmm0
	call   
	mov    rbp,rax
	imul   eax,DWORD PTR [r13+0x4],0x3f
	and    ebp,0x1f
	cvtsi2sd xmm0,eax
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si edi,xmm0
	call   
	mov    rbx,rax
	imul   eax,DWORD PTR [r13+0x0],0x1f
	shl    ebx,0x5
	and    ebx,0x7e0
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
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
