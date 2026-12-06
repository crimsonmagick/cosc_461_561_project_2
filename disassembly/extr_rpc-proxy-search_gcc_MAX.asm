
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    r8d,DWORD PTR [rdi]
	mov    rbp,QWORD PTR [rdi+0x10]
	test   r8d,r8d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edx,r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	shl    rdx,0x4
	xor    r12d,r12d
	add    rdx,rax
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rax],0xf
	jle    
	mov    rcx,QWORD PTR [rax+0x8]
	cmp    DWORD PTR [rcx],edi
	jne    
	mov    esi,DWORD PTR [rcx+0xc]
	cmp    DWORD PTR [rbp+0x0],esi
	sete   r9b
	cmp    DWORD PTR [rcx+0x8],esi
	setg   cl
	add    r12d,esi
	movzx  ecx,cl
	and    ecx,r9d
	add    r13d,ecx
	nop    DWORD PTR [rax+0x0]
	add    rax,0x10
	cmp    rdx,rax
	jne    
	movsd  xmm0,QWORD PTR [rbp+0x8]
	mov    ecx,r13d
	mov    edx,r12d
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	mov    eax,0x1
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [rbp+0x8]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,r12d
	comisd xmm0,xmm1
	jbe    
	mov    edx,DWORD PTR [rbx]
	pxor   xmm0,xmm0
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,r13d
	cvtsi2sd xmm0,edx
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	comisd xmm0,xmm1
	jbe    
	test   edx,edx
	je     
	xor    ecx,ecx
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rcx,0x1
	cmp    edx,ecx
	jle    
	mov    rax,rcx
	shl    rax,0x4
	add    rax,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rax],0xf
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],edi
	jne    
	mov    esi,DWORD PTR [rax+0xc]
	cmp    DWORD PTR [rax+0x8],esi
	jle    
	cmp    DWORD PTR [rbp+0x0],esi
	jne    
	mov    r13d,ecx
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    esi,r13d
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    r12d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x18
	xor    r12d,r12d
	pop    rbx
	mov    eax,r12d
	pop    rbp
	pop    r12
	pop    r13
	ret
	xor    r12d,r12d
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	xor    eax,eax
	call   
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    r13d,r13d
	xor    r12d,r12d
	jmp    
