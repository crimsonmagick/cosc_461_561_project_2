
<.text>:
	divsd  xmm0,xmm1
	push   r15
	mov    r15d,edx
	push   r14
	movq   r14,xmm1
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,0x2
	sub    rsp,0x18
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],esi
	comisd xmm1,xmm0
	jae    
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	mov    ebx,0x40000000
	jae    
	cvttsd2si edi,xmm0
	call   
	mov    edi,eax
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	setg   dil
	mov    r12d,eax
	call   
	mov    edi,r13d
	call   
	mov    rbp,rax
	test   r15d,r15d
	je     
	mov    edi,r13d
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rax],0xffffffff
	mov    QWORD PTR [rax+0x18],rdx
	mov    QWORD PTR [rax+0x10],rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x4],edx
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x58],rdx
	mov    DWORD PTR [r13+0x64],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r13+0x50],rdx
	mov    DWORD PTR [r13+0x60],eax
	mov    QWORD PTR [r13+0x0],r14
	call   
	mov    DWORD PTR [r13+0x8],eax
	mov    edi,eax
	call   
	mov    r15d,eax
	mov    r14d,0x1
	test   r15d,r15d
	jle    
	mov    ecx,r15d
	shl    r14d,cl
	cmp    DWORD PTR [r13+0x8],r14d
	jge    
	dec    r15d
	jmp    
	xor    edi,edi
	test   r15d,r15d
	movsxd r15,r15d
	setg   dil
	call   
	add    r15,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0xc],r14d
	mov    rdi,r13
	mov    QWORD PTR [r13+0x48],r15
	call   
	mov    rdi,r13
	mov    r14d,eax
	call   
	mov    ecx,r14d
	mov    esi,0x1
	xor    edi,edi
	shl    esi,cl
	inc    eax
	cmp    esi,eax
	sete   dil
	add    r13,0x4
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	lea    edi,[rbx+0x1]
	mov    DWORD PTR [r13+0x3c],eax
	lea    eax,[rbx-0x1]
	mov    DWORD PTR [r13+0xc],eax
	call   
	mov    edx,0x1
	mov    rdi,QWORD PTR [r13+0x1c]
	xor    esi,esi
	mov    ecx,eax
	shl    edx,cl
	dec    edx
	mov    DWORD PTR [r13+0x10],edx
	sar    edx,1
	mov    DWORD PTR [r13+0x14],edx
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [r13+0x24]
	mov    edx,0x8
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r13+0x1c]
	movsxd rdx,r12d
	mov    DWORD PTR [rax+rdx*4],0x1
	xor    eax,eax
	mov    DWORD PTR [r13+0x2c],r12d
	mov    QWORD PTR [r13+0x34],rax
	sub    r13,rbp
	mov    DWORD PTR [rbp+0x0],r13d
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
