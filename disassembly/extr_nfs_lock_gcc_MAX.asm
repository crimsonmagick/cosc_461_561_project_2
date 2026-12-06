
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x88
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    rbp,QWORD PTR [rdi+0x10]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r13
	mov    r13,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    r12,QWORD PTR [r14+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r15,rax
	call   
	lea    rcx,[rsp+0x68]
	xor    r9d,r9d
	mov    rdi,rbx
	lea    rdx,[rsp+0x6c]
	sub    rsp,0x8
	push   0x0
	mov    esi,DWORD PTR [rsp+0x80]
	lea    r8,[rsp+0x74]
	call   QWORD PTR [r15]
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rcx
	pop    rsi
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rbp+0x8]
	test   rax,rax
	js     
	movsxd rdx,DWORD PTR [rbp+0x10]
	test   edx,edx
	js     
	je     
	lea    ecx,[rdx-0x1]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	sub    rdx,rax
	cmp    rcx,rdx
	jle    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	test   rax,rax
	je     
	add    rdx,rax
	js     
	nop    WORD PTR [rax+rax*1+0x0]
	movd   xmm0,DWORD PTR [r12+0x10]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x5c],xmm0
	call   
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rax+0x18]
	movdqu xmm0,XMMWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x58],edx
	lea    rdx,[rsi+0x1]
	lea    rsi,[rsp+0x18]
	mov    QWORD PTR [rax+0x10],rdx
	mov    eax,DWORD PTR [r13+0x0]
	movaps XMMWORD PTR [rsp+0x20],xmm0
	and    eax,DWORD PTR [rip+0x0]        # 
	movdqu xmm0,XMMWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x8],rax
	movaps XMMWORD PTR [rsp+0x30],xmm0
	movdqu xmm0,XMMWORD PTR [rbp+0x20]
	sete   al
	mov    QWORD PTR [rsp+0x50],rdx
	movzx  eax,al
	movaps XMMWORD PTR [rsp+0x40],xmm0
	mov    DWORD PTR [rsp+0x14],eax
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x18],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r12]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+rax*4]
	shl    ecx,0x2
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [r12],rax
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rax+0x18],edx
	call   
	mov    rax,QWORD PTR [r12]
	lea    rsi,[rsp+0xc]
	lea    rdi,[rax+0x18]
	call   
	mov    rax,QWORD PTR [r12]
	jmp    
	nop
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    ebx,DWORD PTR [rax]
	test   edx,edx
	je     
	test   ebx,ebx
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rax+0x4]
	mov    QWORD PTR [rbp+0x28],0x0
	mov    DWORD PTR [rbp+0x20],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rax
	jmp    
	call   
