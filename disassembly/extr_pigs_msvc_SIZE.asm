
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	movaps XMMWORD PTR [rsp+0x20],xmm6
	call   
	mov    rsi,rax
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
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ecx,0x2
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdi,ebx
	add    rdi,rdi
	lea    rcx,[rsi+rdi*8]
	mov    QWORD PTR [rax+rdi*8+0x8],rcx
	movss  xmm0,DWORD PTR [rcx]
	ucomiss xmm0,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rip+0x0]        # 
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
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	subsd  xmm1,xmm0
	divsd  xmm6,xmm1
	cvtpd2ps xmm0,xmm6
	jmp    
	xorps  xmm0,xmm0
	inc    ebx
	movss  DWORD PTR [rbp+rdi*8+0x0],xmm0
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	movaps xmm6,XMMWORD PTR [rsp+0x20]
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
