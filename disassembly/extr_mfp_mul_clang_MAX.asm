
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
	js     
	test   ebp,ebp
	js     
	mov    DWORD PTR [rsp+0x4],ebx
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
	mov    edi,0x1
	shl    edi,cl
	mov    DWORD PTR [rsp+0x30],0x0
	xorps  xmm0,xmm0
	mov    QWORD PTR [rsp+0x8],rax
	lea    esi,[rax-0x1]
	mov    r8d,0x1
	mov    ecx,esi
	shl    r8d,cl
	movaps XMMWORD PTR [rsp+0x20],xmm0
	xor    r10d,r10d
	xor    r11d,r11d
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r11
	cmp    r11,0x4
	je     
	mov    ebp,DWORD PTR [rsp+r11*4+0x50]
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	add    DWORD PTR [rsp+r12*4+0x24],r9d
	inc    r15
	cmp    r15,0x4
	je     
	lea    rbx,[r11+r15*1]
	mov    r12d,ebx
	shr    r12d,1
	mov    r14d,DWORD PTR [rsp+r15*4+0x40]
	imul   r14d,ebp
	mov    r9d,r14d
	mov    ecx,edx
	sar    r9d,cl
	test   bl,0x1
	mov    ebx,edi
	mov    eax,0x1
	cmove  ebx,eax
	mov    ecx,edx
	cmove  ecx,r10d
	cmove  r9d,r10d
	shl    r14d,cl
	mov    eax,DWORD PTR [rsp+r12*4+0x20]
	mov    ecx,eax
	sar    ecx,1
	mov    r13d,r14d
	sar    r13d,1
	add    r13d,ecx
	and    ebx,eax
	and    ebx,r14d
	cmp    ebx,0x1
	sbb    r13d,0xffffffff
	bt     r13d,esi
	adc    r9d,0x0
	add    r14d,eax
	mov    DWORD PTR [rsp+r12*4+0x20],r14d
	movsxd rax,DWORD PTR [rsp+r12*4+0x24]
	movsxd rcx,r9d
	add    rcx,rax
	shr    rcx,1
	test   ecx,r8d
	je     
	inc    DWORD PTR [rsp+r12*4+0x28]
	jmp    
	cmp    DWORD PTR [rsp+0x2c],0x0
	je     
	mov    rcx,QWORD PTR [rsp+0x8]
	dec    cl
	mov    ebp,0xffffffff
	mov    r15d,0xffffffff
	shl    r15d,cl
	not    r15d
	jmp    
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
	jmp    
	mov    ebp,DWORD PTR [rsp+0x24]
	mov    r15d,DWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	mov    edi,r15d
	mov    esi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],r15d
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],ebp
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
