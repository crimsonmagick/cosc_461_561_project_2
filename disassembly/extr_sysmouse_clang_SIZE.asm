
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx]
	xor    ebp,ebp
	cmp    eax,0x85
	je     
	cmp    eax,0x84
	je     
	cmp    eax,0x83
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbx+0x8],0x0
	mov    r14d,DWORD PTR [rbx+0x4]
	jle    
	or     r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14d,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rip+0x0],r14d        # 
	movq   xmm2,QWORD PTR [rbx+0x10]
	mov    ebx,DWORD PTR [rbx+0x18]
	jmp    
	not    r14d
	and    r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	pxor   xmm2,xmm2
	xor    ebx,ebx
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	paddd  xmm0,xmm2
	movq   QWORD PTR [rip+0x0],xmm0        # 
	add    DWORD PTR [rip+0x0],ebx        # 
	pshufd xmm0,xmm2,0x50
	pxor   xmm1,xmm1
	pcmpeqd xmm1,xmm0
	movmskpd eax,xmm1
	xor    eax,0x3
	test   ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	cmove  edx,ebx
	test   eax,eax
	cmovne edx,ecx
	xor    r14d,DWORD PTR [rip+0x0]        # 
	or     r14d,edx
	or     r14d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r14d        # 
	je     
	movdqa XMMWORD PTR [rsp],xmm2
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	movdqa xmm0,XMMWORD PTR [rsp]
	movd   edi,xmm0
	mov    esi,0xff
	call   
	mov    edi,eax
	mov    esi,0xffffff00
	call   
	mov    ecx,eax
	sar    ecx,1
	mov    DWORD PTR [rsp+0x14],ecx
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x1c],eax
	pshufd xmm0,XMMWORD PTR [rsp],0x55
	movd   edi,xmm0
	mov    esi,0xff
	call   
	mov    edi,eax
	mov    esi,0xffffff00
	call   
	neg    eax
	mov    ecx,eax
	sar    ecx,1
	mov    DWORD PTR [rsp+0x18],ecx
	sub    eax,ecx
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+r15*4+0x10]
	xor    edx,edx
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    edi,ebx
	mov    esi,0x7f
	call   
	mov    edi,eax
	mov    esi,0xffffff80
	call   
	mov    ecx,eax
	sar    ecx,1
	sub    eax,ecx
	and    ecx,0x7f
	mov    DWORD PTR [rsp+0x24],ecx
	and    eax,0x7f
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	shr    eax,0x3
	and    eax,0x7f
	mov    DWORD PTR [rsp+0x2c],eax
	movsxd rbx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+rbx*4+0x10]
	xor    edx,edx
	call   
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,ebp
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
