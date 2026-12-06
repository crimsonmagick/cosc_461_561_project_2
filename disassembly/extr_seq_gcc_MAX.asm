
<.text.startup>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x68
	movzx  eax,BYTE PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,rsi
	mov    BYTE PTR [rsp+0x20],al
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	movsxd rax,DWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    r14d,r14d
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x38],0x0
	lea    r12,[rip+0x0]        # 
	cmp    ebx,eax
	jg     
	jmp    
	nop    DWORD PTR [rax]
	cmp    eax,0x66
	je     
	cmp    eax,0x73
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jge    
	mov    rdi,QWORD PTR [rbp+rax*8+0x0]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rbp
	mov    edi,ebx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x74
	je     
	jle    
	cmp    eax,0x77
	jne    
	test   r13,r13
	jne    
	test   r15d,r15d
	je     
	movzx  eax,BYTE PTR [rip+0x0]        # 
	add    r15d,0x1
	mov    BYTE PTR [rsp+0x20],al
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x38],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	jl     
	sub    ebx,eax
	lea    rbp,[rbp+rax*8+0x0]
	lea    eax,[rbx-0x1]
	cmp    eax,0x2
	ja     
	test   r14d,r14d
	jne    
	movsxd rax,ebx
	mov    rdi,QWORD PTR [rbp+rax*8-0x8]
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	cmp    ebx,0x1
	jg     
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x10],xmm3
	movsd  xmm4,QWORD PTR [rsp+0x8]
	comisd xmm4,QWORD PTR [rsp+0x10]
	ja     
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm3
	test   r13,r13
	je     
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rdi,r13
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	movsd  xmm3,QWORD PTR [rsp+0x18]
	pxor   xmm0,xmm0
	comisd xmm3,xmm0
	jbe    
	movsd  xmm6,QWORD PTR [rsp+0x8]
	comisd xmm6,QWORD PTR [rsp+0x10]
	jb     
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movsd  QWORD PTR [rsp+0x30],xmm3
	movapd xmm2,xmm3
	nop    DWORD PTR [rax+rax*1+0x0]
	movapd xmm0,xmm1
	mov    rdi,rbx
	movsd  QWORD PTR [rsp+0x28],xmm2
	movsd  QWORD PTR [rsp+0x20],xmm1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	movsd  xmm2,QWORD PTR [rsp+0x28]
	movsd  xmm7,QWORD PTR [rsp+0x8]
	movsd  xmm3,QWORD PTR [rsp+0x20]
	movapd xmm0,xmm2
	addsd  xmm2,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x18]
	addsd  xmm0,QWORD PTR [rsp+0x10]
	comisd xmm7,xmm0
	movapd xmm1,xmm0
	jae    
	movapd xmm0,xmm1
	lea    rdi,[rsp+0x48]
	mov    rsi,rbx
	movsd  QWORD PTR [rsp+0x18],xmm3
	movsd  QWORD PTR [rsp+0x10],xmm1
	call   
	movsd  xmm0,QWORD PTR [rsp+0x8]
	lea    rdi,[rsp+0x50]
	mov    rsi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	test   rax,rax
	jne    
	movsd  xmm1,QWORD PTR [rsp+0x10]
	ucomisd xmm1,QWORD PTR [rsp+0x18]
	mov    edx,0x1
	setp   al
	cmovne eax,edx
	test   al,al
	jne    
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x58]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x68
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	add    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r13,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	jmp    
	movsd  xmm6,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x18],xmm6
	jmp    
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    r15d,0x1
	jmp    
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	movsd  QWORD PTR [rsp+0x10],xmm0
	cmp    ebx,0x2
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	movapd xmm7,xmm0
	movsd  QWORD PTR [rsp+0x18],xmm0
	pxor   xmm0,xmm0
	comisd xmm7,xmm0
	jp     
	je     
	ja     
	movsd  xmm3,QWORD PTR [rsp+0x8]
	comisd xmm3,QWORD PTR [rsp+0x10]
	ja     
	movsd  xmm6,QWORD PTR [rsp+0x18]
	pxor   xmm0,xmm0
	comisd xmm6,xmm0
	jb     
	movsd  xmm4,QWORD PTR [rsp+0x10]
	comisd xmm4,QWORD PTR [rsp+0x8]
	jbe    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x10]
	comisd xmm1,QWORD PTR [rsp+0x8]
	jb     
	movsd  xmm3,QWORD PTR [rip+0x0]        # 
	movsd  QWORD PTR [rsp+0x30],xmm3
	movapd xmm2,xmm3
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movapd xmm0,xmm1
	mov    rdi,rbx
	movsd  QWORD PTR [rsp+0x28],xmm2
	movsd  QWORD PTR [rsp+0x20],xmm1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	movsd  xmm2,QWORD PTR [rsp+0x28]
	movsd  xmm1,QWORD PTR [rsp+0x10]
	movsd  xmm3,QWORD PTR [rsp+0x20]
	movapd xmm0,xmm2
	addsd  xmm2,QWORD PTR [rsp+0x30]
	mulsd  xmm0,QWORD PTR [rsp+0x18]
	addsd  xmm1,xmm0
	comisd xmm1,QWORD PTR [rsp+0x8]
	jae    
	jmp    
	movsx  esi,BYTE PTR [rsp+0x20]
	movsd  xmm2,QWORD PTR [rsp+0x8]
	mov    edi,r15d
	movsd  xmm1,QWORD PTR [rsp+0x18]
	movsd  xmm0,QWORD PTR [rsp+0x10]
	call   
	mov    rbx,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,r13
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	movsd  xmm4,QWORD PTR [rsp+0x8]
	comisd xmm4,QWORD PTR [rsp+0x10]
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	cmovbe rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	movsd  xmm1,QWORD PTR [rsp+0x10]
	pxor   xmm3,xmm3
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
	call   
