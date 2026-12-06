
<.text.startup>:
	push   r15
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,rsi
	mov    BYTE PTR [rsp+0x18],al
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
	xor    ebp,ebp
	xor    ebx,ebx
	xor    r12d,r12d
	xor    r13d,r13d
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r14d
	jge    
	mov    rdi,QWORD PTR [r15+rax*8]
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,r15
	mov    edi,r14d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x74
	je     
	jg     
	cmp    eax,0x66
	je     
	cmp    eax,0x73
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    eax,0x77
	je     
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	test   r12,r12
	jne    
	test   ebp,ebp
	je     
	mov    al,BYTE PTR [rip+0x0]        # 
	inc    ebp
	mov    BYTE PTR [rsp+0x18],al
	jmp    
	inc    ebx
	jmp    
	mov    ebp,0x1
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	sub    r14d,eax
	lea    r15,[r15+rax*8]
	lea    eax,[r14-0x1]
	cmp    eax,0x2
	ja     
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    edi,0x1
	call   
	movsxd rax,r14d
	mov    rdi,QWORD PTR [r15+rax*8-0x8]
	call   
	movq   rbx,xmm0
	cmp    r14d,0x1
	jle    
	mov    rdi,QWORD PTR [r15]
	call   
	movsd  QWORD PTR [rsp+0x8],xmm0
	cmp    r14d,0x2
	je     
	mov    rdi,QWORD PTR [r15+0x8]
	call   
	movq   r14,xmm0
	xorps  xmm0,xmm0
	movq   xmm3,r14
	comisd xmm3,xmm0
	jp     
	je     
	ja     
	movq   xmm4,rbx
	comisd xmm4,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	ja     
	jmp    
	movq   xmm6,rbx
	comisd xmm6,QWORD PTR [rsp+0x8]
	lea    rax,[rip+0x0]        # 
	mov    edi,0x1
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovbe rdx,rax
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	movabs r14,0x3ff0000000000000
	movq   xmm3,rbx
	comisd xmm3,QWORD PTR [rsp+0x8]
	ja     
	mov    r14,QWORD PTR [rip+0x0]        # 
	jmp    
	xorps  xmm0,xmm0
	movq   xmm5,r14
	comisd xmm5,xmm0
	jb     
	movsd  xmm6,QWORD PTR [rsp+0x8]
	movq   xmm7,rbx
	comisd xmm6,xmm7
	jbe    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	test   r12,r12
	je     
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r12
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	test   eax,eax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	movsx  esi,BYTE PTR [rsp+0x18]
	movsd  xmm0,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	movq   xmm2,rbx
	movq   xmm1,r14
	call   
	mov    rbp,rax
	xorps  xmm2,xmm2
	mov    r15,QWORD PTR [rsp+0x8]
	movsd  xmm1,QWORD PTR [rip+0x0]        # 
	movq   r12,xmm2
	movq   xmm4,r14
	movq   xmm5,r12
	comisd xmm4,xmm5
	jbe    
	movq   xmm6,rbx
	movq   xmm7,r15
	comisd xmm6,xmm7
	jmp    
	movq   xmm3,r15
	movq   xmm4,rbx
	comisd xmm3,xmm4
	jb     
	movq   xmm0,r15
	mov    rdi,rbp
	movsd  QWORD PTR [rsp+0x18],xmm1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	movsd  xmm1,QWORD PTR [rsp+0x18]
	movq   xmm0,r14
	movq   xmm2,r15
	mulsd  xmm0,xmm1
	addsd  xmm1,QWORD PTR [rip+0x0]        # 
	addsd  xmm0,QWORD PTR [rsp+0x8]
	movq   r15,xmm0
	jmp    
	lea    rdi,[rsp+0x28]
	movq   xmm0,r15
	mov    rsi,rbp
	movsd  QWORD PTR [rsp+0x8],xmm2
	call   
	lea    rdi,[rsp+0x30]
	mov    rsi,rbp
	movq   xmm0,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	test   rax,rax
	jne    
	movsd  xmm2,QWORD PTR [rsp+0x8]
	movq   xmm1,r15
	mov    dl,0x1
	ucomisd xmm2,xmm1
	setp   al
	cmovne eax,edx
	test   al,al
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rdi,QWORD PTR [rsp+0x28]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	test   r13,r13
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x48
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
