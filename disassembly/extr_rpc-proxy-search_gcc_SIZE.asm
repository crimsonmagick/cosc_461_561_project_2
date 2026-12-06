
<.text>:
	push   r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    r13,QWORD PTR [rdi+0x10]
	mov    rbx,rdi
	mov    r8d,DWORD PTR [rdi]
	cmp    r8d,eax
	jle    
	mov    rdx,rax
	shl    rdx,0x4
	add    rdx,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rdx],0xf
	jle    
	mov    rcx,QWORD PTR [rdx+0x8]
	cmp    DWORD PTR [rcx],esi
	jne    
	mov    edx,DWORD PTR [rcx+0xc]
	cmp    DWORD PTR [r13+0x0],edx
	sete   dil
	cmp    DWORD PTR [rcx+0x8],edx
	setg   cl
	add    r12d,edx
	movzx  ecx,cl
	and    ecx,edi
	add    ebp,ecx
	inc    rax
	jmp    
	movsd  xmm0,QWORD PTR [r13+0x8]
	mov    ecx,ebp
	mov    edx,r12d
	mov    edi,0x3
	lea    rsi,[rip+0x0]        # 
	mov    al,0x1
	call   
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,QWORD PTR [r13+0x8]
	cvtsi2sd xmm1,r12d
	comisd xmm0,xmm1
	ja     
	xor    ebp,ebp
	jmp    
	cvtsi2sd xmm0,DWORD PTR [rbx]
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	cvtsi2sd xmm1,ebp
	comisd xmm0,xmm1
	jbe    
	xor    r12d,r12d
	xor    ebp,ebp
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rax,r12
	shl    rax,0x4
	add    rax,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rax],0xf
	jle    
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax],esi
	jne    
	mov    edx,DWORD PTR [rax+0xc]
	cmp    DWORD PTR [rax+0x8],edx
	jle    
	cmp    DWORD PTR [r13+0x0],edx
	jne    
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	xor    eax,eax
	call   
	mov    esi,r12d
	mov    rdi,rbx
	call   
	add    ebp,eax
	inc    r12
	jmp    
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	xor    eax,eax
	call   
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
