
<.text>:
	push   r15
	push   r14
	mov    r14d,edx
	mov    edx,esi
	push   r12
	push   rbp
	push   rbx
	mov    ebx,esi
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r15
	mov    r15d,ecx
	mov    rsi,rbp
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	movsxd rax,ebx
	mov    BYTE PTR [rbp+rax*1+0x0],0x0
	test   ebx,ebx
	jle    
	lea    eax,[rbx-0x1]
	pxor   xmm5,xmm5
	cmp    eax,0xe
	jbe    
	mov    esi,ebx
	mov    ecx,0x2c2c2c2c
	movdqa xmm1,xmm5
	mov    rax,rbp
	shr    esi,0x4
	movd   xmm4,ecx
	movdqa xmm6,xmm5
	mov    edx,esi
	pshufd xmm4,xmm4,0x0
	shl    rdx,0x4
	add    rdx,rbp
	nop    WORD PTR [rax+rax*1+0x0]
	movdqu xmm0,XMMWORD PTR [rax]
	movdqa xmm3,xmm6
	add    rax,0x10
	pcmpeqb xmm0,xmm4
	pcmpgtb xmm3,xmm0
	movdqa xmm2,xmm0
	punpcklbw xmm2,xmm3
	punpckhbw xmm0,xmm3
	movdqa xmm3,xmm2
	movdqa xmm7,xmm2
	psraw  xmm3,0xf
	punpcklwd xmm7,xmm3
	punpckhwd xmm2,xmm3
	movdqa xmm3,xmm0
	psubd  xmm1,xmm7
	psubd  xmm1,xmm2
	movdqa xmm2,xmm0
	psraw  xmm2,0xf
	punpcklwd xmm3,xmm2
	punpckhwd xmm0,xmm2
	psubd  xmm1,xmm3
	psubd  xmm1,xmm0
	cmp    rax,rdx
	jne    
	movdqa xmm0,xmm1
	shl    esi,0x4
	psrldq xmm0,0x8
	paddd  xmm0,xmm1
	movdqa xmm2,xmm0
	psrldq xmm2,0x4
	paddd  xmm0,xmm2
	movd   eax,xmm0
	add    eax,0x1
	cmp    ebx,esi
	je     
	movdqa xmm0,xmm1
	psrldq xmm1,0x8
	mov    edx,esi
	paddd  xmm0,xmm1
	mov    ecx,ebx
	sub    ecx,esi
	lea    edi,[rcx-0x1]
	cmp    edi,0x6
	jbe    
	movq   xmm2,QWORD PTR [rip+0x0]        # 
	movq   xmm1,QWORD PTR [rbp+rsi*1+0x0]
	mov    esi,ecx
	and    esi,0xfffffff8
	pcmpeqb xmm1,xmm2
	pcmpgtb xmm5,xmm1
	movdqa xmm2,xmm1
	punpcklbw xmm2,xmm5
	punpcklbw xmm1,xmm5
	movdqa xmm3,xmm2
	movdqa xmm4,xmm2
	pshufd xmm1,xmm1,0x4e
	psraw  xmm3,0xf
	punpcklwd xmm4,xmm3
	punpcklwd xmm2,xmm3
	movdqa xmm3,xmm1
	psubd  xmm0,xmm4
	pshufd xmm2,xmm2,0x4e
	psubd  xmm0,xmm2
	movdqa xmm2,xmm1
	psraw  xmm2,0xf
	punpcklwd xmm3,xmm2
	punpcklwd xmm1,xmm2
	psubd  xmm0,xmm3
	pshufd xmm1,xmm1,0x4e
	psubd  xmm0,xmm1
	movdqa xmm1,xmm0
	psrlq  xmm1,0x20
	paddd  xmm0,xmm1
	movd   eax,xmm0
	add    eax,0x1
	and    ecx,0x7
	je     
	add    edx,esi
	mov    ecx,edx
	cmp    BYTE PTR [rbp+rcx*1+0x0],0x2c
	sete   cl
	movzx  ecx,cl
	add    eax,ecx
	lea    ecx,[rdx+0x1]
	cmp    ebx,ecx
	jle    
	cmp    BYTE PTR [rbp+rcx*1+0x0],0x2c
	sete   cl
	movzx  ecx,cl
	add    eax,ecx
	lea    ecx,[rdx+0x2]
	cmp    ebx,ecx
	jle    
	cmp    BYTE PTR [rbp+rcx*1+0x0],0x2c
	sete   cl
	movzx  ecx,cl
	add    eax,ecx
	lea    ecx,[rdx+0x3]
	cmp    ebx,ecx
	jle    
	cmp    BYTE PTR [rbp+rcx*1+0x0],0x2c
	sete   cl
	movzx  ecx,cl
	add    eax,ecx
	lea    ecx,[rdx+0x4]
	cmp    ebx,ecx
	jle    
	cmp    BYTE PTR [rbp+rcx*1+0x0],0x2c
	sete   cl
	movzx  ecx,cl
	add    eax,ecx
	lea    ecx,[rdx+0x5]
	cmp    ebx,ecx
	jle    
	cmp    BYTE PTR [rbp+rcx*1+0x0],0x2c
	sete   cl
	add    edx,0x6
	movzx  ecx,cl
	add    eax,ecx
	cmp    ebx,edx
	jle    
	cmp    BYTE PTR [rbp+rdx*1+0x0],0x2c
	sete   dl
	movzx  edx,dl
	add    eax,edx
	mov    edx,0xa
	cmp    eax,edx
	cmovge edx,eax
	mov    r12d,edx
	mov    esi,r12d
	lea    rdi,[rsp+0xc]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	jmp    
	nop
	test   rbx,rbx
	je     
	lea    rbp,[rbx+0x1]
	cmp    BYTE PTR [rbx+0x1],0x0
	je     
	mov    esi,0x2c
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rsp+0xc],r12d
	jge    
	mov    rdx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0xc]
	call   
	test   rbx,rbx
	jne    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0xc]
	mov    edx,r15d
	mov    esi,r14d
	call   
	lea    rdi,[rsp+0xc]
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,0xa
	jmp    
	movdqa xmm0,xmm5
	xor    esi,esi
	mov    eax,0x1
	xor    edx,edx
	jmp    
	call   
