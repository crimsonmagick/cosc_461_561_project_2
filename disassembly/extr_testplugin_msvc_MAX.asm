
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	imul   eax,DWORD PTR [r8+0x8],0x1f
	mov    r14,r9
	mov    rdi,r8
	movd   xmm0,eax
	cvtdq2pd xmm0,xmm0
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si ecx,xmm0
	call   
	imul   ecx,DWORD PTR [rdi+0x4],0x3f
	mov    rsi,rax
	movd   xmm0,ecx
	cvtdq2pd xmm0,xmm0
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si ecx,xmm0
	call   
	imul   ecx,DWORD PTR [rdi],0x1f
	mov    rbx,rax
	movd   xmm0,ecx
	cvtdq2pd xmm0,xmm0
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvttsd2si ecx,xmm0
	call   
	and    eax,0x1f
	and    ebx,0x3f
	shl    eax,0x6
	and    esi,0x1f
	or     eax,ebx
	shl    eax,0x5
	or     eax,esi
	mov    DWORD PTR [r14],eax
	lea    rax,[r14+0x8]
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
