
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x70
	movaps XMMWORD PTR [rsp+0x60],xmm6
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	mov    edx,DWORD PTR [rcx]
	mov    rdi,r8
	movaps xmm6,xmm1
	mov    rbx,rcx
	test   edx,edx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    eax,[rcx-0xe10]
	cmp    edx,eax
	jle    
	movsd  xmm3,QWORD PTR [rbx+0x8]
	sub    ecx,edx
	movaps xmm2,xmm3
	movsxd rax,ecx
	xorps  xmm0,xmm0
	mulsd  xmm2,xmm1
	cvtsi2sd xmm0,QWORD PTR [rbx+0x10]
	imul   rcx,rax,0xbebc200
	subsd  xmm3,xmm0
	xorps  xmm1,xmm1
	cvtsi2sd xmm1,r8
	xorps  xmm0,xmm0
	addsd  xmm3,xmm1
	cvtsi2sd xmm0,rcx
	addsd  xmm3,xmm0
	comisd xmm3,xmm2
	ja     
	mov    eax,0x1
	jmp    
	mov    ecx,DWORD PTR [rbx+0x18]
	lea    rdx,[rsp+0x30]
	call   
	test   rax,rax
	jns    
	mov    r8d,DWORD PTR [rbx+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	xor    eax,eax
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xorps  xmm0,xmm0
	mov    rax,QWORD PTR [rsp+0x40]
	mov    ecx,0x4
	imul   rax,QWORD PTR [rsp+0x48]
	mov    r8d,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx],r9d
	cvtsi2sd xmm0,rax
	mov    rax,QWORD PTR [rsp+0x30]
	imul   rax,QWORD PTR [rsp+0x38]
	movsd  QWORD PTR [rbx+0x8],xmm0
	mov    QWORD PTR [rsp+0x28],rax
	movsd  QWORD PTR [rsp+0x20],xmm0
	mov    QWORD PTR [rbx+0x10],rax
	call   
	movsd  xmm3,QWORD PTR [rbx+0x8]
	xor    eax,eax
	movaps xmm2,xmm3
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,QWORD PTR [rbx+0x10]
	xorps  xmm1,xmm1
	mulsd  xmm2,xmm6
	cvtsi2sd xmm1,rdi
	subsd  xmm3,xmm0
	addsd  xmm3,xmm1
	comisd xmm2,xmm3
	setae  al
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x88]
	movaps xmm6,XMMWORD PTR [rsp+0x60]
	add    rsp,0x70
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
