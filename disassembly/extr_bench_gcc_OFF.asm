
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    DWORD PTR [rbp-0x64],edi
	mov    DWORD PTR [rbp-0x68],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	lea    rax,[rbp-0x30]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x5c]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x5c]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x38],rax
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x58],0x1
	mov    eax,DWORD PTR [rbp-0x58]
	cmp    eax,DWORD PTR [rbp-0x64]
	jl     
	cmp    DWORD PTR [rbp-0x68],0x0
	jne    
	lea    rax,[rbp-0x20]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	sete   al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rdx,rax
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,rdx
	movss  xmm0,DWORD PTR [rbp-0x20]
	movss  xmm3,DWORD PTR [rbp-0x30]
	movaps xmm2,xmm0
	subss  xmm2,xmm3
	movss  xmm0,DWORD PTR [rip+0x0]        # 
	mulss  xmm0,xmm2
	cvtss2sd xmm0,xmm0
	addsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x50],xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x64]
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	jmp    
	mov    rdx,rax
	shr    rdx,1
	and    eax,0x1
	or     rdx,rax
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	mulsd  xmm0,xmm1
	movsd  QWORD PTR [rbp-0x48],xmm0
	movsd  xmm0,QWORD PTR [rbp-0x48]
	divsd  xmm0,QWORD PTR [rbp-0x50]
	movsd  QWORD PTR [rbp-0x40],xmm0
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,DWORD PTR [rbp-0x64]
	movapd xmm2,xmm0
	divsd  xmm2,QWORD PTR [rbp-0x50]
	movsd  xmm0,QWORD PTR [rbp-0x40]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movapd xmm4,xmm0
	divsd  xmm4,xmm1
	movsd  xmm0,QWORD PTR [rbp-0x48]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	divsd  xmm0,xmm1
	movq   rdx,xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	movsd  xmm0,QWORD PTR [rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	movapd xmm3,xmm0
	movapd xmm1,xmm4
	movq   xmm0,rdx
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x4
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
