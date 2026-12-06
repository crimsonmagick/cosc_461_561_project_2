
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0xd8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xc8],rax
	xor    eax,eax
	lea    r13,[rsp+0x2c]
	movq   xmm2,r13
	movq   xmm1,rax
	punpcklqdq xmm1,xmm2
	movaps XMMWORD PTR [rsp],xmm1
	test   rdi,rdi
	je     
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	mov    rdi,r12
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r15]
	mov    edx,0x1
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [r15+0x8],r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	mov    rsi,r12
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [r15]
	movdqa xmm3,XMMWORD PTR [rsp]
	mov    rdi,rbx
	pxor   xmm0,xmm0
	lea    rsi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0xc0],eax
	mov    DWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x40],0x0
	mov    QWORD PTR [rsp+0xa0],0x0
	mov    DWORD PTR [rsp+0x88],0x0
	mov    QWORD PTR [rsp+0x70],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	mov    QWORD PTR [rsp+0xb8],0x0
	movups XMMWORD PTR [rsp+0xa8],xmm0
	movaps XMMWORD PTR [rsp+0x90],xmm0
	movups XMMWORD PTR [rsp+0x78],xmm0
	movaps XMMWORD PTR [rsp+0x60],xmm0
	movups XMMWORD PTR [rsp+0x48],xmm3
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	lea    rsi,[rsp+0x30]
	mov    rdi,rbx
	add    eax,0x3
	and    eax,0xfffffffc
	mov    DWORD PTR [rsp+0x38],eax
	call   
	test   BYTE PTR [rsp+0x88],0x3
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	xor    edi,edi
	cmp    QWORD PTR [rsp+0xa0],rax
	sete   dil
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x88],eax
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	xor    edi,edi
	cmp    QWORD PTR [rsp+0x70],rax
	sete   dil
	call   
	movsxd rax,DWORD PTR [rsp+0x38]
	mov    rsi,r15
	mov    rdi,r12
	mov    r14,QWORD PTR [rsp+0x40]
	add    r14,QWORD PTR [rsp+0x30]
	add    r14,QWORD PTR [rsp+0x58]
	add    r14,rax
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0xb8]
	mov    rsi,r15
	mov    rdi,r12
	xor    ebx,ebx
	mov    rdx,QWORD PTR [rsp+0x48]
	call   
	mov    rbp,QWORD PTR [rsp+0xa8]
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    r8,QWORD PTR [rbp+0x0]
	mov    rcx,rbx
	mov    rsi,r15
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	add    rbx,QWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	jne    
	mov    rbp,QWORD PTR [rsp+0x90]
	test   rbp,rbp
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdx,rbx
	mov    rdi,r13
	call   
	add    rbx,QWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	jne    
	mov    rbp,QWORD PTR [rsp+0x78]
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdx,rbx
	mov    rdi,r13
	call   
	add    rbx,QWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	jne    
	mov    rbp,QWORD PTR [rsp+0x60]
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    esi,ebx
	call   
	add    rbx,QWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	jne    
	xor    edi,edi
	cmp    r14,rbx
	sete   dil
	call   
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	call   
	mov    rax,QWORD PTR [rsp+0xc8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0xd8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rbx,QWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rbp+0x10]
	test   rbp,rbp
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x88]
	mov    esi,0x2
	call   
	pxor   xmm0,xmm0
	movups XMMWORD PTR [rax],xmm0
	jmp    
	xchg   ax,ax
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
