
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x50],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,esi
	test   esi,esi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x40],rbx
	xor    ebx,ebx
	xchg   ax,ax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	add    ebx,0x1
	call   
	cmp    ebp,ebx
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	test   r12d,r12d
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x58
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x10]
	xor    esi,esi
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	jmp    
	xchg   ax,ax
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movss  xmm0,DWORD PTR [rsp+0x20]
	subss  xmm0,DWORD PTR [rsp+0x10]
	pxor   xmm3,xmm3
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x28]
	pxor   xmm2,xmm2
	sub    rax,QWORD PTR [rsp+0x18]
	cvtsi2sd xmm2,ebp
	cvtsi2sd xmm3,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cvtss2sd xmm0,xmm0
	addsd  xmm3,xmm0
	test   rax,rax
	js     
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,rax
	mulsd  xmm0,xmm2
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	divsd  xmm2,xmm3
	mov    eax,0x4
	movapd xmm4,xmm0
	mulsd  xmm0,xmm1
	divsd  xmm4,xmm3
	mulsd  xmm1,xmm4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rax
	and    eax,0x1
	pxor   xmm0,xmm0
	shr    rdx,1
	or     rdx,rax
	cvtsi2sd xmm0,rdx
	addsd  xmm0,xmm0
	jmp    
	mov    QWORD PTR [rsp+0x40],rbx
	call   
