
<.text$mn>:
	rex push rbp
	sub    rsp,0x50
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	add    rsp,0x50
	pop    rbp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rdi
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rcx*4+0x0]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x68],rsi
	movaps XMMWORD PTR [rsp+0x30],xmm7
	xorps  xmm7,xmm7
	movaps XMMWORD PTR [rsp+0x20],xmm8
	movsd  xmm8,QWORD PTR [rip+0x0]        # 
	movaps XMMWORD PTR [rsp+0x40],xmm6
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rbx,edi
	add    rbx,rbx
	lea    rcx,[rbx*8+0x0]
	add    rcx,rbp
	mov    QWORD PTR [rax+rbx*8+0x8],rcx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movss  xmm0,DWORD PTR [rcx]
	ucomiss xmm0,xmm7
	jp     
	je     
	mov    eax,DWORD PTR [rcx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	xorps  xmm6,xmm6
	cvtsi2sd xmm6,QWORD PTR [rcx+0x8]
	divsd  xmm6,QWORD PTR [rip+0x0]        # 
	call   
	movaps xmm1,xmm8
	subsd  xmm1,xmm0
	divsd  xmm6,xmm1
	cvtpd2ps xmm0,xmm6
	jmp    
	xorps  xmm0,xmm0
	inc    edi
	movss  DWORD PTR [rsi+rbx*8],xmm0
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	movaps xmm8,XMMWORD PTR [rsp+0x20]
	movaps xmm7,XMMWORD PTR [rsp+0x30]
	movaps xmm6,XMMWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x68]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x70]
	add    rsp,0x50
	pop    rbp
	ret
	...
