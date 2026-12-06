
<.text>:
	push   r15
	xor    eax,eax
	mov    r15,r8
	push   r14
	mov    r14d,r9d
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x38
	mov    rdx,QWORD PTR [rdx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdi
	mov    edi,0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x58
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	movq   xmm0,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm0
	mov    rdi,rbx
	movups XMMWORD PTR [r13+0x18],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r13+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm1
	or     eax,DWORD PTR [rip+0x0]        # 
	movq   QWORD PTR [r13+0xc],xmm0
	test   DWORD PTR [rbp+0x0],eax
	mov    ecx,DWORD PTR [r12+0xc]
	lea    rbp,[rbx+0x24]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12+0x8]
	mov    DWORD PTR [r13+0x8],eax
	call   
	mov    DWORD PTR [rbx],r14d
	lea    rdi,[rbx+0x4c]
	mov    QWORD PTR [r13+0x0],rbx
	mov    QWORD PTR [rbx+0x50],r13
	call   
	lea    rax,[rbx+0x20]
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rdi,[rbx+0x48]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r13
	call   
	mov    rsi,r12
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    ecx,0x1
	mov    esi,0x1
	sete   al
	mov    rdi,QWORD PTR [rsp+0x8]
	movzx  eax,al
	mov    edx,eax
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    r14d,eax
	test   eax,eax
	jne    
	mov    rsi,r15
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   esi,esi
	je     
	cmp    esi,eax
	sete   dl
	cmp    eax,0x1
	setg   al
	movzx  eax,al
	and    eax,edx
	mov    DWORD PTR [rbx+0x8],eax
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x20],r13
	mov    r15d,esi
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x58
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	mov    QWORD PTR [rax+0x40],rbx
	mov    DWORD PTR [rax+0xc],r14d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    DWORD PTR [r13+0x38],eax
	call   
	test   eax,eax
	jne    
	push   QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[r13+0x34]
	xor    ecx,ecx
	push   r14
	lea    r9,[rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,r13
	call   
	pop    rdx
	pop    rcx
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r13
	mov    rdi,rbp
	add    r14d,0x1
	call   
	cmp    r15d,r14d
	je     
	mov    edi,r14d
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r12]
	mov    ecx,r14d
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x1
	add    r14d,0x1
	call   
	cmp    r15d,r14d
	jne    
	mov    r13,QWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	xor    esi,esi
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx+0x2c]
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x8],rax
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	xor    edi,edi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    ebp,DWORD PTR [rbx+0x28]
	call   
	mov    ecx,ebp
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x10]
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xd
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rsi,[rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [r12]
	mov    ecx,r14d
	lea    rsi,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    r13,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [r12]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,rax
	test   rdi,rdi
	jne    
	nop
	mov    edi,0x1
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rdi,r12
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,r12
	mov    rdi,rbp
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    DWORD PTR [rax],0x1
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r13
	xor    r13d,r13d
	call   
	mov    rdi,rbx
	call   
	mov    esi,0x58
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rsp,0x38
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [r12]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,eax
	mov    edx,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xd
	call   
	jmp    
	xchg   ax,ax
	mov    r15,r13
	mov    r13,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    rax,QWORD PTR [r12]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,rax
	test   rdi,rdi
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x2c]
	mov    ecx,0xffffffff
	mov    esi,0xffffffff
	mov    rdi,rax
	neg    edx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	cmp    DWORD PTR [rbx+0x14],0x80
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xd
	call   
	jmp    
