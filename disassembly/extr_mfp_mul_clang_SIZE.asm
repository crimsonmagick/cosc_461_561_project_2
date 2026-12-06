
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    r15d,r9d
	mov    ebp,r8d
	mov    r13d,ecx
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x18],rsi
	mov    QWORD PTR [rsp+0x10],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x60],rax
	xor    ebx,ebx
	test   edx,edx
	jns    
	mov    edi,r12d
	mov    esi,r13d
	call   
	mov    ebx,0x1
	test   ebp,ebp
	jns    
	mov    ebx,r12d
	not    ebx
	shr    ebx,0x1f
	mov    edi,ebp
	mov    esi,r15d
	call   
	mov    DWORD PTR [rsp+0xc],ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,esi
	and    eax,r13d
	mov    DWORD PTR [rsp+0x50],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	and    r13d,edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	shr    edx,0x1f
	add    edx,eax
	sar    edx,1
	mov    ecx,edx
	sar    r13d,cl
	mov    DWORD PTR [rsp+0x54],r13d
	mov    r8d,esi
	and    r8d,r12d
	and    r12d,edi
	sar    r12d,cl
	mov    DWORD PTR [rsp+0x58],r8d
	mov    r8d,esi
	and    r8d,r15d
	and    r15d,edi
	sar    r15d,cl
	mov    DWORD PTR [rsp+0x5c],r12d
	mov    DWORD PTR [rsp+0x40],r8d
	mov    DWORD PTR [rsp+0x44],r15d
	and    edi,ebp
	sar    edi,cl
	and    esi,ebp
	mov    DWORD PTR [rsp+0x48],esi
	mov    DWORD PTR [rsp+0x4c],edi
	mov    esi,0x1
	shl    esi,cl
	mov    DWORD PTR [rsp+0x30],0x0
	xorps  xmm0,xmm0
	dec    eax
	mov    edi,0x1
	mov    ecx,eax
	shl    edi,cl
	movaps XMMWORD PTR [rsp+0x20],xmm0
	xor    r9d,r9d
	xor    r10d,r10d
	mov    r11d,DWORD PTR [rsp+r10*4+0x50]
	xor    r15d,r15d
	lea    r14,[r10+r15*1]
	mov    r12d,r14d
	shr    r12d,1
	mov    ebp,DWORD PTR [rsp+r15*4+0x40]
	imul   ebp,r11d
	mov    r8d,ebp
	mov    ecx,edx
	sar    r8d,cl
	test   r14b,0x1
	mov    r14d,esi
	mov    ecx,0x1
	cmove  r14d,ecx
	mov    ecx,edx
	cmove  ecx,r9d
	cmove  r8d,r9d
	shl    ebp,cl
	mov    ebx,DWORD PTR [rsp+r12*4+0x20]
	mov    ecx,ebx
	sar    ecx,1
	mov    r13d,ebp
	sar    r13d,1
	add    r13d,ecx
	and    r14d,ebx
	and    r14d,ebp
	cmp    r14d,0x1
	sbb    r13d,0xffffffff
	bt     r13d,eax
	adc    r8d,0x0
	add    ebp,ebx
	mov    DWORD PTR [rsp+r12*4+0x20],ebp
	movsxd rcx,DWORD PTR [rsp+r12*4+0x24]
	movsxd rbx,r8d
	add    rbx,rcx
	shr    rbx,1
	test   ebx,edi
	je     
	inc    DWORD PTR [rsp+r12*4+0x28]
	add    ecx,r8d
	mov    DWORD PTR [rsp+r12*4+0x24],ecx
	inc    r15
	cmp    r15,0x4
	jne    
	inc    r10
	cmp    r10,0x4
	jne    
	mov    ebp,0xffffffff
	mov    ecx,eax
	shl    ebp,cl
	mov    eax,DWORD PTR [rsp+0x2c]
	xor    r15d,r15d
	mov    ecx,eax
	neg    ecx
	sbb    r15d,r15d
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rsp+0x28]
	jmp    
	not    ebp
	mov    eax,DWORD PTR [rsp+0xc]
	or     r15d,DWORD PTR [rsp+0x24]
	test   eax,eax
	je     
	mov    edi,ebp
	mov    esi,r15d
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],ebp
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],r15d
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x60]
	jne    
	add    rsp,0x68
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
