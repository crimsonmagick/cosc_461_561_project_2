
<.text>:
	divsd  xmm0,xmm1
	push   r15
	push   r14
	mov    r14d,edi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	sub    rsp,0x18
	movsd  QWORD PTR [rsp],xmm1
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	comisd xmm1,xmm0
	jae    
	comisd xmm0,QWORD PTR [rip+0x0]        # 
	jb     
	mov    DWORD PTR [rsp+0xc],0x40000001
	mov    r15d,0x3fffffff
	mov    edi,0x40000000
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0xc],0x3
	mov    r15d,0x1
	mov    edi,0x2
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	setg   dil
	mov    ebp,eax
	call   
	mov    edi,r14d
	call   
	mov    rbx,rax
	test   r13d,r13d
	jne    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],0xffffffff
	mov    DWORD PTR [rax+0x8],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	movups XMMWORD PTR [rax+0x10],xmm0
	mov    DWORD PTR [rax+0x4],edx
	call   
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movsd  xmm4,QWORD PTR [rsp]
	mov    rdi,rbx
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	movsd  QWORD PTR [rax],xmm4
	punpckldq xmm0,xmm3
	movq   QWORD PTR [rax+0x60],xmm0
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rax+0x50],xmm0
	call   
	mov    DWORD PTR [r14+0x8],eax
	mov    edi,eax
	call   
	mov    ecx,eax
	test   eax,eax
	jle    
	mov    edx,DWORD PTR [r14+0x8]
	jmp    
	nop
	sub    ecx,0x1
	je     
	mov    r13d,0x1
	shl    r13d,cl
	cmp    r13d,edx
	jg     
	test   ecx,ecx
	mov    DWORD PTR [rsp],ecx
	setg   dil
	movzx  edi,dil
	call   
	movsxd rcx,DWORD PTR [rsp]
	mov    DWORD PTR [r14+0xc],r13d
	mov    rdi,r14
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x48],rcx
	call   
	mov    rdi,r14
	mov    DWORD PTR [rsp],eax
	call   
	movzx  ecx,BYTE PTR [rsp]
	mov    esi,0x1
	xor    edi,edi
	add    eax,0x1
	shl    esi,cl
	cmp    esi,eax
	sete   dil
	call   
	mov    DWORD PTR [r14+0x40],r12d
	mov    edi,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14+0x10],r15d
	call   
	mov    edx,0x1
	mov    rdi,QWORD PTR [r14+0x20]
	xor    esi,esi
	mov    ecx,eax
	shl    edx,cl
	sub    edx,0x1
	mov    DWORD PTR [r14+0x14],edx
	sar    edx,1
	mov    DWORD PTR [r14+0x18],edx
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [r14+0x28]
	mov    edx,0x8
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [r14+0x20]
	lea    r8,[r14+0x4]
	movsxd rdx,ebp
	sub    r8,rbx
	mov    DWORD PTR [rax+rdx*4],0x1
	mov    DWORD PTR [r14+0x30],ebp
	mov    QWORD PTR [r14+0x38],0x0
	mov    DWORD PTR [rbx],r8d
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	jmp    
	nop
	cvttsd2si edi,xmm0
	call   
	mov    edi,eax
	call   
	mov    edi,eax
	lea    r15d,[rax-0x1]
	lea    eax,[rax+0x1]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
