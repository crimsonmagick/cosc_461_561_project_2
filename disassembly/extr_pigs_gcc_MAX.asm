
<.text>:
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x20],r12
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x18],rbp
	jmp    
	xchg   ax,ax
	pxor   xmm1,xmm1
	add    r12,0x1
	movss  DWORD PTR [rbp+0x0],xmm1
	add    rbx,0x10
	cmp    eax,r12d
	jle    
	movss  xmm0,DWORD PTR [rbx]
	mov    rbp,r12
	pxor   xmm1,xmm1
	shl    rbp,0x4
	add    rbp,QWORD PTR [rip+0x0]        # 
	ucomiss xmm0,xmm1
	mov    QWORD PTR [rbp+0x8],rbx
	jp     
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mulss  xmm0,DWORD PTR [rip+0x0]        # 
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,QWORD PTR [rbx+0x8]
	divsd  xmm1,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movapd xmm2,xmm0
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	subsd  xmm0,xmm2
	divsd  xmm1,xmm0
	cvtsd2ss xmm1,xmm1
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edi,[rax*4+0x0]
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	add    rsp,0x28
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
