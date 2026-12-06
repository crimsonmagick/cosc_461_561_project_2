
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x68]
	mov    DWORD PTR [rsp+0x60],eax
	lea    r8,[rsp+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,edx
	mov    rbx,rcx
	mov    DWORD PTR [rsp+0x28],0x0
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x64],eax
	lea    rcx,[rsp+0x60]
	mov    QWORD PTR [rsp+0x68],0x10
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    edx,0x2
	mov    ecx,edi
	call   
	mov    r8,QWORD PTR [rsp+0x38]
	xor    edx,edx
	movsd  xmm2,QWORD PTR [rsp+0x30]
	mov    r9d,eax
	cmp    eax,0x4
	jl     
	add    eax,0xfffffffd
	nop
	movsxd rcx,edx
	xorps  xmm0,xmm0
	xorps  xmm1,xmm1
	add    edx,0x4
	cvtsi2sd xmm0,QWORD PTR [r8+rcx*8]
	divsd  xmm0,xmm2
	movsd  QWORD PTR [rbx+rcx*8],xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm1,QWORD PTR [r8+rcx*8+0x8]
	divsd  xmm1,xmm2
	movsd  QWORD PTR [rbx+rcx*8+0x8],xmm1
	xorps  xmm1,xmm1
	cvtsi2sd xmm0,QWORD PTR [r8+rcx*8+0x10]
	divsd  xmm0,xmm2
	movsd  QWORD PTR [rbx+rcx*8+0x10],xmm0
	cvtsi2sd xmm1,QWORD PTR [r8+rcx*8+0x18]
	divsd  xmm1,xmm2
	movsd  QWORD PTR [rbx+rcx*8+0x18],xmm1
	cmp    edx,eax
	jl     
	cmp    edx,r9d
	jge    
	movsxd rax,edx
	xorps  xmm0,xmm0
	inc    edx
	cvtsi2sd xmm0,QWORD PTR [r8+rax*8]
	divsd  xmm0,xmm2
	movsd  QWORD PTR [rbx+rax*8],xmm0
	cmp    edx,r9d
	jl     
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,r9d
	add    rsp,0x40
	pop    rdi
	ret
	...
