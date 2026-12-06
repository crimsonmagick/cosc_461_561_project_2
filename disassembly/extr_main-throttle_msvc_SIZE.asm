
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	movaps XMMWORD PTR [rsp+0x20],xmm7
	mov    rdi,rdx
	movsd  xmm7,QWORD PTR [rcx]
	mov    rbx,rcx
	call   
	movzx  edx,BYTE PTR [rbx+0x8]
	mov    r9,rax
	mov    rcx,QWORD PTR [rbx+0x28]
	add    rdx,rdx
	mov    r8,r9
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rcx,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rcx+rdx*8+0x8],rdi
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rbx+0x28]
	lea    ecx,[rdx+0x1]
	mov    DWORD PTR [rbx+0x8],ecx
	lea    rcx,[rdx+0x1]
	movzx  edx,cl
	shl    rdx,0x4
	sub    r8,QWORD PTR [rax+rdx*1]
	cmp    r8,0xf4240
	jbe    
	mov    DWORD PTR [rbx+0xc],0x1
	jmp    
	mov    rcx,rdi
	xorps  xmm0,xmm0
	sub    rcx,QWORD PTR [rax+rdx*1+0x8]
	js     
	cvtsi2sd xmm0,rcx
	jmp    
	mov    rax,rcx
	and    ecx,0x1
	shr    rax,1
	or     rax,rcx
	cvtsi2sd xmm0,rax
	addsd  xmm0,xmm0
	xorps  xmm1,xmm1
	test   r8,r8
	js     
	cvtsi2sd xmm1,r8
	jmp    
	mov    rax,r8
	and    r8d,0x1
	shr    rax,1
	or     rax,r8
	cvtsi2sd xmm1,rax
	addsd  xmm1,xmm1
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movd   xmm1,DWORD PTR [rbx+0xc]
	comisd xmm0,xmm7
	cvtdq2pd xmm1,xmm1
	jbe    
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm7
	divsd  xmm0,QWORD PTR [rbx]
	cvttsd2si eax,xmm1
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0xc],eax
	xor    eax,eax
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	minsd  xmm1,xmm0
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,QWORD PTR [rip+0x0]        # 
	jb     
	subsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,QWORD PTR [rip+0x0]        # 
	jae    
	movabs rcx,0x8000000000000000
	mov    rax,rcx
	cvttsd2si rcx,xmm1
	add    rcx,rax
	call   
	jmp    
	mulsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2710
	cvttsd2si ecx,xmm1
	mov    DWORD PTR [rbx+0xc],ecx
	cmp    ecx,eax
	jle    
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    eax,ecx
	movaps xmm7,XMMWORD PTR [rsp+0x20]
	movsd  QWORD PTR [rbx+0x10],xmm0
	mov    QWORD PTR [rbx+0x18],r9
	mov    QWORD PTR [rbx+0x20],rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	cdqe
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
