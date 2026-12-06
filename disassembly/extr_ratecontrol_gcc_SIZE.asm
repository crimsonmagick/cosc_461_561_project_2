
<.text>:
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    r8d,r13d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	movsd  xmm1,QWORD PTR [rax+0x8]
	mov    ebp,DWORD PTR [rax]
	divsd  xmm1,xmm0
	mov    edx,ebp
	movq   r12,xmm1
	movsd  xmm1,QWORD PTR [rax+0x10]
	divsd  xmm1,xmm0
	movq   xmm0,r12
	movsd  QWORD PTR [rsp+0x8],xmm1
	call   
	test   ebp,ebp
	je     
	mov    eax,DWORD PTR [rbx+0x18]
	movsd  xmm1,QWORD PTR [rsp+0x8]
	sub    eax,r13d
	mov    DWORD PTR [rbx+0x18],eax
	jns    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	cvtsi2sd xmm0,r13d
	movsd  xmm1,QWORD PTR [rsp+0x8]
	comisd xmm0,xmm1
	jbe    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rdi+0x18]
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	movsd  xmm1,QWORD PTR [rsp+0x8]
	xor    eax,eax
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,eax
	mov    edi,ebp
	movq   xmm0,r12
	sub    edi,eax
	dec    edi
	call   
	add    eax,DWORD PTR [rbx+0x18]
	mov    DWORD PTR [rbx+0x18],eax
	cmp    eax,ebp
	jle    
	sub    eax,ebp
	sar    eax,0x3
	mov    edi,eax
	call   
	mov    ebp,eax
	cmp    eax,0x3
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	mov    eax,0x4
	cmove  ebp,eax
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    eax,[rbp*8+0x0]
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
	xor    ebp,ebp
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
