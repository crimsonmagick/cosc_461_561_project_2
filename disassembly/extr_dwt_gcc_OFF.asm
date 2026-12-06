
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x38],rdi
	mov    DWORD PTR [rbp-0x3c],esi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax]
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,0x1
	movsxd rdx,eax
	imul   rdx,rdx,0x55555556
	shr    rdx,0x20
	sar    eax,0x1f
	sub    edx,eax
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x30]
	lea    ecx,[rax-0x1]
	movsxd rax,ecx
	imul   rax,rax,0x55555556
	shr    rax,0x20
	mov    rdx,rax
	mov    eax,ecx
	sar    eax,0x1f
	sub    edx,eax
	mov    eax,edx
	add    eax,eax
	add    eax,edx
	sub    ecx,eax
	mov    edx,ecx
	lea    eax,[rdx+0x1]
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	sub    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	cmp    DWORD PTR [rbp-0x24],0x1
	je     
	cmp    DWORD PTR [rbp-0x24],0x2
	jne    
	mov    DWORD PTR [rbp-0x20],0x1
	jmp    
	mov    DWORD PTR [rbp-0x20],0x2
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x24]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0x18]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x20]
	mov    edx,0x1
	mov    ecx,eax
	shl    edx,cl
	mov    eax,edx
	cdq
	idiv   DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x18]
	mov    edx,DWORD PTR [rbp-0x30]
	movsxd rdx,edx
	shl    rdx,0x2
	lea    r12,[rax+rdx*1]
	mov    edx,DWORD PTR [rbp-0x3c]
	mov    eax,DWORD PTR [rbp-0x20]
	lea    ebx,[rdx+rax*1]
	pxor   xmm1,xmm1
	cvtsi2sd xmm1,DWORD PTR [rbp-0x2c]
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mulsd  xmm0,xmm1
	cvttsd2si eax,xmm0
	mov    edi,eax
	call   
	mov    rdx,r12
	mov    esi,ebx
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x30],0x1
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x1c]
	jl     
	nop
	nop
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    rbp
	ret
