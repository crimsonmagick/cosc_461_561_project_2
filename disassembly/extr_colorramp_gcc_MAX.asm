
<.text>:
	sub    rsp,0x48
	pxor   xmm0,xmm0
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14d,ecx
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    ecx,DWORD PTR [r8]
	lea    edx,[rcx-0x3e8]
	mov    r8d,ecx
	movsxd rax,edx
	sar    edx,0x1f
	imul   rax,rax,0x51eb851f
	sar    r8d,0x1f
	sar    rax,0x25
	sub    eax,edx
	lea    rdx,[rsp+0xc]
	lea    eax,[rax+rax*2+0x3]
	cdqe
	shl    rax,0x2
	lea    rsi,[rdi+rax*1]
	lea    rdi,[rdi+rax*1-0xc]
	movsxd rax,ecx
	imul   rax,rax,0x51eb851f
	sar    rax,0x25
	sub    eax,r8d
	imul   eax,eax,0x64
	sub    ecx,eax
	cvtsi2sd xmm0,ecx
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsd2ss xmm0,xmm0
	call   
	test   r14d,r14d
	jle    
	mov    QWORD PTR [rsp+0x20],rbx
	shl    r14,0x2
	xor    ebx,ebx
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	pxor   xmm0,xmm0
	cvtss2sd xmm0,DWORD PTR [rbp+rbx*1+0x0]
	call   
	mov    edi,0x1
	movss  DWORD PTR [rbp+rbx*1+0x0],xmm0
	pxor   xmm0,xmm0
	cvtss2sd xmm0,DWORD PTR [r12+rbx*1]
	call   
	mov    edi,0x2
	movss  DWORD PTR [r12+rbx*1],xmm0
	pxor   xmm0,xmm0
	cvtss2sd xmm0,DWORD PTR [r13+rbx*1+0x0]
	call   
	movss  DWORD PTR [r13+rbx*1+0x0],xmm0
	add    rbx,0x4
	cmp    r14,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	mov    QWORD PTR [rsp+0x20],rbx
	call   
