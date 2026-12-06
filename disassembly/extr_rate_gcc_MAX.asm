
<.text>:
	push   r14
	mov    r14,rdi
	xor    edi,edi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x28
	test   rcx,rcx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rcx
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	xchg   ax,ax
	mov    QWORD PTR [rbx],0x0
	xor    edi,edi
	mov    rax,QWORD PTR [r12]
	cmp    QWORD PTR [rbp+0x0],rax
	setne  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbp+0x0],0x0
	setle  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	setne  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],rax
	setne  dil
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	mov    eax,DWORD PTR [r12+0x10]
	cmp    DWORD PTR [rbp+0x10],eax
	sete   dil
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	lea    r9,[rsp+0x10]
	mov    rcx,r12
	mov    rdx,rbp
	mov    r8d,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	js     
	mov    r8,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rbp+0x10]
	mov    r9d,DWORD PTR [r12+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r8+0x10]
	cmp    edi,r9d
	jge    
	mov    eax,r9d
	shl    edi,cl
	sar    eax,1
	add    eax,edi
	cdq
	idiv   r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],eax
	mov    DWORD PTR [rsi+0x20],edx
	mov    QWORD PTR [rsi+0x18],0x0
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rdi,r8
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	pxor   xmm0,xmm0
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [rsi+0x8],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	punpckldq xmm1,xmm2
	punpckldq xmm0,xmm3
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rax],xmm0
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	jmp    
	mov    eax,edi
	shl    r9d,cl
	sar    eax,1
	add    eax,r9d
	cdq
	idiv   edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
