
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edi
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rbx,0x1
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    edi,ebx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    r12d,eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbp+0x18]
	mov    esi,r13d
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbp+0x8],r14
	jne    
	cmp    QWORD PTR [rbp+0x10],r15
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rax+rbx*8]
	test   r8,r8
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rsi,[rbp+0x8]
	call   
	test   rax,rax
	je     
	movdqu xmm0,XMMWORD PTR [rbp+0x8]
	sub    rsp,0x20
	add    rbx,0x1
	movups XMMWORD PTR [rsp],xmm0
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	mov    rdi,rbp
	or     esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,r12d
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    r8,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	xchg   ax,ax
	ret
