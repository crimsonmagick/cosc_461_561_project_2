
<.text>:
	push   r14
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    r8d,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	movsd  xmm1,QWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax]
	movapd xmm2,xmm1
	movsd  xmm1,QWORD PTR [rax+0x10]
	mov    edx,ebp
	divsd  xmm2,xmm0
	divsd  xmm1,xmm0
	movapd xmm0,xmm2
	movq   r14,xmm2
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rbx+0x18]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	sub    eax,r12d
	mov    DWORD PTR [rbx+0x18],eax
	js     
	mov    edi,ebp
	sub    edi,eax
	sub    edi,0x1
	movq   xmm0,r14
	call   
	add    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	cmp    eax,ebp
	jg     
	xor    ebp,ebp
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	cvtsi2sd xmm0,r12d
	comisd xmm0,xmm1
	jbe    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    QWORD PTR [rbx],rax
	je     
	mov    DWORD PTR [rbx+0x18],0x0
	mov    edi,ebp
	jmp    
	nop
	sub    eax,ebp
	sar    eax,0x3
	mov    edi,eax
	call   
	mov    ebp,eax
	cmp    eax,0x3
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	lea    eax,[rbp*8+0x0]
	mov    rdi,QWORD PTR [rbx+0x10]
	sub    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rdi+0x20]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x20
	mov    ebp,0x4
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	jmp    
