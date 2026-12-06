
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,esi
	mov    r14,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    ebx,DWORD PTR [rax]
	movsd  xmm2,QWORD PTR [rax+0x8]
	divsd  xmm2,xmm0
	movsd  xmm1,QWORD PTR [rax+0x10]
	divsd  xmm1,xmm0
	mov    ecx,DWORD PTR [r14+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	mov    r8d,ebp
	movsd  QWORD PTR [rsp+0x8],xmm2
	movapd xmm0,xmm2
	movsd  QWORD PTR [rsp],xmm1
	call   
	test   ebx,ebx
	je     
	sub    DWORD PTR [r14+0x18],ebp
	jns    
	mov    rdi,QWORD PTR [r14+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	xorps  xmm0,xmm0
	cvtsi2sd xmm0,ebp
	ucomisd xmm0,QWORD PTR [rsp]
	jbe    
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [r14+0x10]
	cmp    rax,QWORD PTR [rdi+0x18]
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [r14+0x18],0x0
	mov    edi,DWORD PTR [r14+0x18]
	not    edi
	add    edi,ebx
	movsd  xmm0,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rsp]
	call   
	mov    r15,rax
	add    r15d,DWORD PTR [r14+0x18]
	mov    DWORD PTR [r14+0x18],r15d
	mov    edi,r15d
	sub    edi,ebx
	jle    
	shr    edi,0x3
	call   
	mov    r12d,eax
	cmp    eax,0x3
	jg     
	mov    rax,QWORD PTR [r14+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x4
	cmove  r12d,eax
	lea    eax,[r12*8+0x0]
	sub    DWORD PTR [r14+0x18],eax
	mov    rdi,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi+0x20],eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r12d
	xor    eax,eax
	call   
	cmp    r15d,ebx
	jg     
	xor    r12d,r12d
	mov    eax,r12d
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
