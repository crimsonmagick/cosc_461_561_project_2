
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    DWORD PTR [rbp-0x4c],ecx
	mov    QWORD PTR [rbp-0x58],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	sar    edx,0x5
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x64
	sub    eax,ecx
	mov    edx,eax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,edx
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	cvtsd2ss xmm0,xmm0
	movss  DWORD PTR [rbp-0x2c],xmm0
	mov    rax,QWORD PTR [rbp-0x58]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x3e8
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	sar    edx,0x5
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x28]
	movsxd rdx,edx
	add    rdx,0x3
	shl    rdx,0x2
	lea    rsi,[rax+rdx*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x28]
	movsxd rdx,edx
	shl    rdx,0x2
	lea    rcx,[rax+rdx*1]
	lea    rdx,[rbp-0x24]
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rdi,rcx
	movd   xmm0,eax
	call   
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	pxor   xmm2,xmm2
	cvtss2sd xmm2,xmm0
	movq   rax,xmm2
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rbx,[rcx+rdx*1]
	mov    edi,0x0
	movq   xmm0,rax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	pxor   xmm3,xmm3
	cvtss2sd xmm3,xmm0
	movq   rax,xmm3
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rbx,[rcx+rdx*1]
	mov    edi,0x1
	movq   xmm0,rax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rbp-0x30]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x48]
	add    rax,rdx
	movss  xmm0,DWORD PTR [rax]
	pxor   xmm4,xmm4
	cvtss2sd xmm4,xmm0
	movq   rax,xmm4
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	lea    rcx,[rdx*4+0x0]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rbx,[rcx+rdx*1]
	mov    edi,0x2
	movq   xmm0,rax
	call   
	movd   eax,xmm0
	mov    DWORD PTR [rbx],eax
	add    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x4c]
	jl     
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
