
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rsp+0x4],0x1
	cmp    ebp,0x2
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	mov    eax,0x1
	test   rsi,rsi
	je     
	xor    r12d,r12d
	lea    r15,[rsp+0x4]
	movsxd rax,DWORD PTR [rsp+0x4]
	mov    rdi,QWORD PTR [r14+rax*8]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r12*8+0x8]
	inc    r12
	test   rsi,rsi
	je     
	jmp    
	shl    r12,0x3
	add    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rsi,r14
	mov    rdx,r15
	mov    rcx,r12
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rsp+0x4]
	inc    eax
	mov    DWORD PTR [rsp+0x4],eax
	cmp    eax,ebp
	jge    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx]
	mov    r12d,0x0
	test   rsi,rsi
	jne    
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	imul   rcx,rax,0x10624dd3
	mov    rdx,rcx
	shr    rdx,0x3f
	sar    rcx,0x26
	add    ecx,edx
	mov    DWORD PTR [rip+0x0],ecx        # 
	imul   ecx,ecx,0x3e8
	cvtsi2sd xmm0,eax
	sub    eax,ecx
	imul   eax,eax,0x3e8
	divsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mulsd  xmm1,xmm0
	movsd  QWORD PTR [rip+0x0],xmm1        # 
	mulsd  xmm0,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rip+0x0],xmm0        # 
	mov    rbx,rsp
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    ebx,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	cdqe
	mov    rdx,QWORD PTR [r14+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ebx,0x1
	jmp    
	call   
