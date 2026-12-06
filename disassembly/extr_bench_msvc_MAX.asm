
<.text$mn>:
	rex push rdi
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x80],rsi
	mov    esi,edx
	mov    edi,ecx
	test   edx,edx
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x48]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   edi,edi
	jle    
	mov    QWORD PTR [rsp+0x78],rbx
	mov    ebx,edi
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	sete   cl
	call   
	sub    ebx,0x1
	jne    
	mov    rbx,QWORD PTR [rsp+0x78]
	test   esi,esi
	mov    rsi,QWORD PTR [rsp+0x80]
	jne    
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	movss  xmm0,DWORD PTR [rsp+0x38]
	xorps  xmm2,xmm2
	subss  xmm0,DWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rsp+0x40]
	sub    rax,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movd   xmm4,edi
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	cvtdq2pd xmm4,xmm4
	cvtps2pd xmm1,xmm0
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,rax
	addsd  xmm1,xmm0
	test   rcx,rcx
	js     
	cvtsi2sd xmm2,rcx
	jmp    
	mov    rax,rcx
	and    ecx,0x1
	shr    rax,1
	or     rax,rcx
	cvtsi2sd xmm2,rax
	addsd  xmm2,xmm2
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mulsd  xmm2,xmm4
	divsd  xmm4,xmm1
	movaps xmm3,xmm2
	movsd  QWORD PTR [rsp+0x28],xmm1
	divsd  xmm3,xmm1
	mulsd  xmm2,xmm0
	mulsd  xmm3,xmm0
	movsd  QWORD PTR [rsp+0x20],xmm4
	movq   r8,xmm2
	movq   r9,xmm3
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x60
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
